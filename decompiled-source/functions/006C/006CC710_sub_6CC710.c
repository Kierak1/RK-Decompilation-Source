char *__thiscall sub_6CC710(_BYTE *this, int a2, int a3, int *a4, int a5, int a6)
{
  _DWORD v8[2]; // [esp+4h] [ebp-8h] BYREF

  if ( *(this + 208) != 0 || *(this + 168) == 0 )
    return off_80A874[0];
  v8[0] = a2;
  v8[1] = a3;
  sub_40A930(a1: (int)v8, a2: (_DWORD *)this + 26);
  *a4 = sub_6CC7B0(a1: (int *)this);
  return nullptr;
}