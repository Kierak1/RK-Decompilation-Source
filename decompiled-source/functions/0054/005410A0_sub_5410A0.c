int __cdecl sub_5410A0(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // ecx
  _DWORD *v4; // edx
  int v5; // esi
  int v6; // edi
  int v7; // ecx
  int v8; // ecx
  _DWORD v10[2]; // [esp+8h] [ebp-Ch] BYREF
  int v11; // [esp+10h] [ebp-4h]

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
  v6 = v3[1];
  v7 = v3[2];
  v10[0] = v5;
  v10[1] = v6;
  v11 = v7;
  if ( v7 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v8 != 0 )
      v7 = v6 + v8;
    else
      v7 = 0;
    v11 = v7;
  }
  *v4 = *(_DWORD *)(v7 + 24);
  *a1 += 4;
  sub_41BC60(result: (unsigned __int16 *)v10);
  return 0;
}