import 'package:flutter/material.dart';

class TableData extends StatelessWidget {
  final bool? status;

  const TableData({super.key, this.status});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 24),
      child: Container(
        decoration: BoxDecoration(border: Border.all(),  color: Colors.white,),

        child: FittedBox(
          alignment: Alignment.center,
          child: DataTable(
            horizontalMargin: 24,

            border: TableBorder(
              verticalInside: BorderSide(width: 1, color: Colors.grey),
            ),
            headingRowColor: WidgetStatePropertyAll(Color(0xFFF7FAFC)),
            headingRowHeight: 50,
            columns: [
              DataColumn(
                label: Text(
                  "#",
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                ),
              ),
              DataColumn(
                label: Text(
                  "Date",
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                ),
              ),
              DataColumn(
                label: Text(
                  "Amount",
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                ),
              ),
              DataColumn(
                label: Text(
                  "Status",
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                ),
              ),
            ],
            rows: [
              DataRow(
                cells: [
                  DataCell(Text('01', style: TextStyle(fontSize: 14))),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(Container(
                    padding: EdgeInsets.symmetric(horizontal: 6, vertical: 4),
                    decoration: BoxDecoration(color: Color(0xFFF96A54)
                        ,borderRadius: BorderRadius.circular(8)),
                    child: Text("Return",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                  ),),
                ],
              ),
              DataRow(
                cells: [
                  DataCell(Text('01')),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(
                    Container(
                      padding: EdgeInsets.symmetric(horizontal: 6, vertical: 4),
                      decoration: BoxDecoration(color: Color(0xFFF9991A),borderRadius: BorderRadius.circular(8)),
                      child: Text("Replace",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                  ),
                ],
              ),
              DataRow(
                cells: [
                  DataCell(Text('01')),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(Text('Replace')),
                ],
              ),
              DataRow(
                cells: [
                  DataCell(Text('01')),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(Text('Replace')),
                ],
              ),
              DataRow(
                cells: [
                  DataCell(Text('01')),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(Text('Replace')),
                ],
              ),
              DataRow(
                cells: [
                  DataCell(Text('01')),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(Text('Replace')),
                ],
              ), DataRow(
                cells: [
                  DataCell(Text('01')),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(Text('Replace')),
                ],
              ),
              DataRow(
                cells: [
                  DataCell(Text('01')),
                  DataCell(Text('May 03, 2022')),
                  DataCell(Text('\$384.00')),
                  DataCell(Text('Replace')),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
