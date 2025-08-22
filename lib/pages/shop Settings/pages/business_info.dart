import 'package:flutter/material.dart';
import '../../../widgets/single_button.dart';
import '../widgets/textfield_widget_all_services.dart';
import '../widgets/upload_widget.dart';
class BusinessInfo extends StatelessWidget {
  const BusinessInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Container(
        padding: EdgeInsets.symmetric(horizontal: 24, vertical: 20),
        color: Colors.white,
        width: double.infinity,
        child: Column(
          spacing: 16,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Business Info",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
            ),
            TextFieldWidgetAllServices(
              labelName: "TIN no",
              hintName: "Afrina’s Collection",
            ),
            TextFieldWidgetAllServices(
              labelName: "NID No",
              hintName: "Enter Address",
            ),
            UploadWidget(
              label: "Upload NID",
              subtitle: "Accepted Extension: .pdf, Image/jpeg,Image/jpg, Image/webp ",
            ),
            Align(
              alignment: Alignment.bottomRight,
              child: SingleButton(
                borderColor: Colors.transparent,
                buttonColor: Color(0xFF4A43EC),
                buttonTitle: 'Update',
                textColor: Colors.white,
                buttonSize: Size(110, 51),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
