bool __cdecl sub_540EA0(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // ebx
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  int v8; // eax
  bool v9; // bl
  _DWORD v11[2]; // [esp+4h] [ebp-Ch] BYREF
  int v12; // [esp+Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 12);
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v6 = v4[1];
  v7 = v4[2];
  v11[0] = v5;
  v11[1] = v6;
  v12 = v7;
  if ( v7 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v8 != 0 )
      v7 = v6 + v8;
    else
      v7 = 0;
    v12 = v7;
  }
  v9 = *(_DWORD *)(v7 + 24) != 0;
  sub_41BC60(result: (unsigned __int16 *)v11);
  return v9;
}