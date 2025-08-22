import 'package:flutter/material.dart';

import '../../../widgets/single_button.dart';
import '../widgets/textfield_widget_all_services.dart';
import '../widgets/upload_widget.dart';
class BankAccount extends StatelessWidget {
  const BankAccount({super.key});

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
              "Bank Account",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
            ),
            TextFieldWidgetAllServices(
              labelName: "Account Title",
              hintName: "Afrina’s Collection",
            ),
            TextFieldWidgetAllServices(
              labelName: "Account Number",
              hintName: "Enter Address",
            ),
            TextFieldWidgetAllServices(
              labelName: "Bank Name",
              hintName: "The City Bank LTD",
            ),
            TextFieldWidgetAllServices(
              labelName: "Branch Name",
              hintName: "Banani Branch",
            ),
            TextFieldWidgetAllServices(
              labelName: "Routing Number",
              hintName: "Banani Branch",
            ),
            TextFieldWidgetAllServices(
              labelName: "IBAN",
              hintName: "Banani Branch",
            ),
            UploadWidget(
              label: "Upload Cheque Copy",
              subtitle: "Accepted Extension: .pdf, Image/jpeg,Image/jpg, Image/webp",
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
