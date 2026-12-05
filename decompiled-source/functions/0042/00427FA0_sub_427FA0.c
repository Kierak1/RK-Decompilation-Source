int __cdecl sub_427FA0(_DWORD *a1)
{
  int v1; // ecx
  _BYTE *v2; // edx
  char v3; // bl
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  int v7; // edi
  int v8; // edx
  unsigned __int16 v9; // ax
  _DWORD *v10; // edi
  int v11; // eax
  _DWORD v13[3]; // [esp+Ch] [ebp-18h] BYREF
  _DWORD v14[3]; // [esp+18h] [ebp-Ch] BYREF

  v1 = dword_903AC8;
  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 4;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v1 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = (_DWORD *)(*a1 - 12);
  *a1 = v6;
  v14[0] = *v6;
  v7 = v6[1];
  v8 = v6[2];
  *a1 = --v6;
  v9 = *(_WORD *)v6;
  v14[1] = v7;
  v14[2] = v8;
  if ( v9 != 0 )
    *v5 -= v9;
  else
    *v5 = 0;
  v10 = (_DWORD *)(*a1 - 12);
  *a1 = v10;
  v13[0] = *v10;
  v11 = v10[2];
  v13[1] = v10[1];
  v13[2] = v11;
  *(_DWORD *)*a1 = sub_4357F0(a1: v11, a2: v8, a3: v3 != 0);
  *a1 += 4;
  sub_41BC60(result: (unsigned __int16 *)v13);
  sub_41BC60(result: (unsigned __int16 *)v14);
  return 0;
}