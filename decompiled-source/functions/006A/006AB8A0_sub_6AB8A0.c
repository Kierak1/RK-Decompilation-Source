int __thiscall sub_6AB8A0(int *this, unsigned __int8 *a2, _DWORD *a3)
{
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // edi
  int v10; // ecx
  unsigned __int8 *v11; // eax
  int v12; // [esp+4h] [ebp-4h] BYREF

  v4 = *(this + 4);
  v12 = 32000;
  if ( v4 != 0 )
  {
    v5 = sub_6B4800(a1: v4);
    v6 = (*a2 >> 5) + ((a2[1] >> 2) & 0x38) + 2 * (a2[2] & 0xE0);
    v7 = *(_DWORD *)(v5 + 4 * v6);
    v8 = v7 + v5;
    sub_6AB7F0(
      a1: (unsigned __int8 *)(v7 + v5),
      a2: (unsigned int)(*(_DWORD *)(v5 + 4 * v6 + 4) - v7) >> 2,
      a3: a2,
      a4: a3,
      a5: (__int16 *)&v12);
    *a3 = *(unsigned __int8 *)(v8 + 4 * *a3 + 3);
    sub_6B49E0(a1: *(this + 4));
    return 0;
  }
  else
  {
    v10 = *(this + 1);
    if ( v10 != 0 )
    {
      v11 = (unsigned __int8 *)sub_6B4800(a1: v10);
      sub_6AB7F0(a1: v11, a2: *(this + 2), a3: a2, a4: a3, a5: (__int16 *)&v12);
      sub_6B49E0(a1: *(this + 1));
    }
    return 0;
  }
}