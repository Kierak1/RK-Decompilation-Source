BOOL __thiscall sub_6E7A80(int this, _DWORD *a2, unsigned __int16 a3)
{
  HBRUSH SolidBrush; // edi
  int v5; // edx
  int v6; // eax
  int v7; // ebx
  int v8; // ebp
  HGDIOBJ StockObject; // eax
  HGDIOBJ v10; // eax
  int v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]

  SolidBrush = CreateSolidBrush(color: a3 | 0x1000000);
  v5 = *(_DWORD *)(this + 36);
  v6 = *(_DWORD *)(this + 40);
  v7 = v5 + *a2;
  v12 = v5 + a2[2];
  v8 = v6 + a2[1];
  v13 = v6 + a2[3];
  SelectObject(hdc: *(HDC *)(this + 44), h: SolidBrush);
  StockObject = GetStockObject(i: 8);
  SelectObject(hdc: *(HDC *)(this + 44), h: StockObject);
  Rectangle(hdc: *(HDC *)(this + 44), left: v7 - 1, top: v8 - 1, right: v12 + 2, bottom: v13 + 2);
  v10 = GetStockObject(i: 4);
  SelectObject(hdc: *(HDC *)(this + 44), h: v10);
  return DeleteObject(ho: SolidBrush);
}