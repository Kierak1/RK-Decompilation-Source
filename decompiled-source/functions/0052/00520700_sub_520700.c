int __usercall sub_520700@<eax>(_DWORD *a1@<eax>)
{
  int v2; // edi
  int v3; // eax
  int result; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  _BYTE v8[8]; // [esp+8h] [ebp-8h] BYREF

  sub_60B690(a1: 27);
  v2 = *a1;
  v3 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*a1 + 68))(a1, a2: v8, a3: 1, a4: 1);
  (*(void (__thiscall **)(_DWORD *, int))(v2 + 60))(a1, a2: v3);
  a1[20] = -1;
  result = sub_5208B0();
  if ( (int)a1[17] < 32 )
  {
    v5 = a1[15];
    if ( v5 != 0 )
      v6 = sub_5694A0(a1: v5);
    else
      v6 = 0;
    v7 = *a1;
    a1[17] = *(_DWORD *)(*(_DWORD *)(v6 + 4 * a1[17] + 3604) + 20) + 32;
    return (*(int (__thiscall **)(_DWORD *))(v7 + 96))(a1);
  }
  return result;
}