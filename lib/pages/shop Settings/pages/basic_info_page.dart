
import 'package:flutter/material.dart';
import 'package:seller_app_practice/pages/shop%20Settings/widgets/textfield_widget_all_services.dart';
import 'package:seller_app_practice/pages/shop%20Settings/widgets/upload_widget.dart';

import '../../../widgets/single_button.dart';

class BasicInfoPage extends StatelessWidget {
  const BasicInfoPage({super.key});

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
              "Basic Info",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
            ),
            TextFieldWidgetAllServices(),
            TextFieldWidgetAllServices(
              labelName: "Address",
              hintName: "Enter Address",
            ),

            UploadWidget(),
            UploadWidget(
              label: "Shop Banner",
              subtitle: "The resulation of the logo should be in (1920*655) ",
            ),




            TextFieldWidgetAllServices(
              labelName: "Add Social Media",
              hintName: "Social Media URL",
            ),
            TextFieldWidgetAllServices(
              labelName: "Meta Title",
              hintName: "Add a title",
            ),
            TextFieldWidgetAllServices(
              labelName: "Meta Description",
              hintName: "Add description",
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
