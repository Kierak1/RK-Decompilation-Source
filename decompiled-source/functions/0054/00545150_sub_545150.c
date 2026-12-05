int __cdecl sub_545150(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int *v7; // edx
  int v8; // ecx
  int v10; // [esp+8h] [ebp-Ch] BYREF
  int v11; // [esp+Ch] [ebp-8h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 3;
  *a1 = v3;
  v4 = *v3;
  v5 = v3[1];
  v6 = v3[2];
  v10 = v4;
  v11 = v5;
  sub_4C76E0(result: v6, a2: &v10);
  v7 = *a1;
  v8 = v11;
  *v7 = v10;
  v7[1] = v8;
  *a1 += 2;
  return 0;
}