int __usercall sub_5694F0@<eax>(unsigned int *a1@<eax>, int a2@<ecx>)
{
  int v2; // ebx
  _DWORD *v4; // eax
  bool v5; // zf
  unsigned int v6; // ecx
  const char *v7; // eax
  int *v8; // eax
  int v9; // eax
  _DWORD *v11; // [esp+Ch] [ebp-8h] BYREF
  int v12; // [esp+10h] [ebp-4h] BYREF

  v2 = a2;
  if ( a2 == 0 )
    return 0;
  while ( 1 )
  {
    v4 = (_DWORD *)sub_5765C0();
    v5 = v4 == *(_DWORD **)(v2 + 2120);
    v11 = v4;
    if ( v5
      || ((v6 = v4[8], v4[9] < 0x10u) ? (v7 = (const char *)(v4 + 4)) : (v7 = (const char *)v4[4]),
          sub_41A1E0(a1: a1[5], a2: (std::_String_base *)a1, a3: 0, a4: v7, a5: v6) < 0) )
    {
      v12 = *(_DWORD *)(v2 + 2120);
      v8 = &v12;
    }
    else
    {
      v8 = (int *)&v11;
    }
    v9 = *v8;
    if ( v9 != *(_DWORD *)(v2 + 2120) )
      break;
    v2 = *(_DWORD *)(v2 + 144);
    if ( v2 == 0 )
      return 0;
  }
  return v9 + 40;
}