_DWORD *__thiscall sub_466050(_DWORD *this, _DWORD *a2)
{
  int v3; // ecx
  unsigned int v4; // eax
  int v5; // edi
  char *v6; // eax
  _DWORD v8[7]; // [esp+0h] [ebp-1Ch] BYREF

  v3 = *(this + 1);
  v8[3] = v8;
  if ( v3 != 0 )
    v4 = (*(this + 2) - v3) >> 5;
  else
    v4 = 0;
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  if ( v4 != 0 )
  {
    if ( v4 > 0x7FFFFFF )
      sub_4EFB90(a1: v3);
    v5 = 32 * v4;
    v6 = (char *)operator new(Size: 32 * v4);
    v8[6] = 0;
    a2[1] = v6;
    a2[2] = v6;
    a2[3] = &v6[v5];
    a2[2] = sub_4663E0(a1: *(this + 1), a2: *(this + 2), a3: v6);
  }
  return a2;
}