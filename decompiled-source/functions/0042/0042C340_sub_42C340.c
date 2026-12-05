int __cdecl sub_42C340(_DWORD *a1)
{
  _BYTE *v1; // ebx
  _BYTE *v2; // eax
  char v3; // bl
  _DWORD *v4; // eax
  int v5; // ecx
  _DWORD *v6; // edi
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // ecx

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2 - 8;
  *a1 = v4;
  v5 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v5 != 0 )
    v6 = (_DWORD *)(v5 + v4[1]);
  else
    v6 = nullptr;
  v7 = v4 - 2;
  *a1 = v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v8 != 0 && (v9 = v7[1] + v8) != 0 && v6 != nullptr )
  {
    *(_DWORD *)*a1 = sub_435CC0(a1: v9, a2: v6, a3: v3 != 0);
    *a1 += 4;
    return 0;
  }
  else
  {
    *v7 = 0;
    *a1 += 4;
    return 0;
  }
}