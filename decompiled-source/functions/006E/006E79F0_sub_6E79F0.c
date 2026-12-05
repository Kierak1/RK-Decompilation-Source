BOOL __thiscall sub_6E79F0(int this, int a2, int a3, int a4, int a5, unsigned __int16 a6, __int16 a7)
{
  HPEN Pen; // edi
  HGDIOBJ StockObject; // eax

  Pen = CreatePen(iStyle: a7 == -1 ? 0 : 2, cWidth: 1, color: a6 | 0x1000000);
  SelectObject(hdc: *(HDC *)(this + 44), h: Pen);
  MoveToEx(hdc: *(HDC *)(this + 44), x: a2 + *(_DWORD *)(this + 36), y: a3 + *(_DWORD *)(this + 40), lppt: nullptr);
  LineTo(hdc: *(HDC *)(this + 44), x: a4 + *(_DWORD *)(this + 36), y: a5 + *(_DWORD *)(this + 40));
  StockObject = GetStockObject(i: 8);
  SelectObject(hdc: *(HDC *)(this + 44), h: StockObject);
  return DeleteObject(ho: Pen);
}