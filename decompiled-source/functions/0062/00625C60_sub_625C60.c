int __cdecl sub_625C60(int *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  int v3; // edx
  int v4; // esi
  char *v5; // edi
  _DWORD *v6; // eax
  int v7; // eax
  _BYTE v9[72]; // [esp+4h] [ebp-54h] BYREF
  int v10; // [esp+54h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 4;
  *a1 = v3;
  v4 = *(_DWORD *)v3;
  v5 = "exported.map.obj.xml";
  if ( *(_BYTE *)(*(_DWORD *)v3 + 4) != 0 )
    v5 = (char *)(*(_DWORD *)v3 + 4);
  v6 = (_DWORD *)sub_507410(a1: (int)v9, a2: dword_8F3768);
  v10 = 0;
  sub_534130(this: v5, a2: v6);
  v10 = -1;
  sub_507500(a1: (int)v9);
  if ( --*(_WORD *)(v4 + 2) == 0 )
  {
    v7 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = sub_6B4D40(a1: 1);
      dword_913BEC = v7;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v4);
  }
  return 0;
}