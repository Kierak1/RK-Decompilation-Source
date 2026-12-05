int __cdecl sub_627590(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // edi
  int v5; // ecx
  _DWORD *v7; // eax
  int v8; // ebp
  _DWORD v9[4]; // [esp+Ch] [ebp-10h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1--;
  v3 = v1[1];
  *a1 = v1;
  v4 = *v1--;
  *a1 = v1;
  v5 = *v1;
  if ( v5 <= 16 )
  {
    v9[0] = 0;
    v9[1] = 0;
    v7 = *(_DWORD **)(dword_8F3768 + 272);
    v8 = v7[529];
    v9[3] = v7[530];
    v9[2] = v8;
    sub_529CA0(a1: v9, a2: v7, a3: v5, a4: v4, a5: v3, a6: v2);
    sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "BuildLight() executed!");
  }
  else
  {
    sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "Abe ti me buzikash s tezi parametri maj,a?");
  }
  return 0;
}