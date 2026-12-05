int __thiscall sub_46D430(int this, int a2, int a3)
{
  int result; // eax

  result = *(_DWORD *)(this + 72);
  *(_BYTE *)(this + 78) = 0;
  *(_BYTE *)(this + 77) = 0;
  if ( result != 0 )
  {
    sub_46DEE0(a1: result);
    sub_44E570(a1: this);
    sub_46CFF0(result: *(_DWORD *)(this + 72));
    sub_46D620(a1: a2, a2: a3, a3: 1);
    sub_44E570(a1: this);
    return sub_46DEE0(a1: *(_DWORD *)(this + 72));
  }
  return result;
}