COLORREF __thiscall sub_6E79C0(int this, int a2, int a3, unsigned __int16 a4)
{
  return SetPixel(
           hdc: *(HDC *)(this + 44),
           x: a2 + *(_DWORD *)(this + 36),
           y: a3 + *(_DWORD *)(this + 40),
           color: a4 | 0x1000000);
}