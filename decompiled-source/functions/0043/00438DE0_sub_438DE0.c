char __userpurge sub_438DE0@<al>(int a1@<eax>, int a2)
{
  int v2; // ebx
  unsigned int i; // ebp
  int v4; // ecx
  int v5; // eax
  unsigned int *v6; // edi
  _DWORD *v7; // eax
  bool v8; // zf
  unsigned int v9; // ecx
  const char *v10; // eax
  int *v11; // eax
  _DWORD *v13; // [esp+10h] [ebp-Ch] BYREF
  int v14; // [esp+14h] [ebp-8h] BYREF
  int v15; // [esp+18h] [ebp-4h]

  if ( a1 >= 16 )
    v2 = 0;
  else
    v2 = 1532 * a1 + dword_8F3730 + 1216;
  for ( i = 0; ; ++i )
  {
    v4 = *(_DWORD *)(a2 + 4);
    if ( v4 == 0 || i >= (*(_DWORD *)(a2 + 8) - v4) >> 3 )
      break;
    v5 = 84 * *(_DWORD *)(v4 + 8 * i);
    v15 = *(_DWORD *)(v2 + 164);
    v6 = *(unsigned int **)(v5 + dword_A6EEF4 + 32);
    v7 = (_DWORD *)sub_43CEF0();
    v8 = v7 == *(_DWORD **)(v2 + 164);
    v13 = v7;
    if ( v8
      || ((v9 = v7[8], v7[9] < 0x10u) ? (v10 = (const char *)(v7 + 4)) : (v10 = (const char *)v7[4]),
          sub_41A1E0(a1: v6[5], a2: (std::_String_base *)v6, a3: 0, a4: v10, a5: v9) < 0) )
    {
      v14 = *(_DWORD *)(v2 + 164);
      v11 = &v14;
    }
    else
    {
      v11 = (int *)&v13;
    }
    if ( *v11 != v15 )
      return 1;
  }
  return 0;
}