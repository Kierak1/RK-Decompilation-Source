int __cdecl sub_541BC0(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // eax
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
      v9 = v6 + v8;
    else
      v9 = 0;
    v12 = v9;
  }
  sub_5AFA40();
  sub_41BC60(result: (unsigned __int16 *)v11);
  return 0;
}