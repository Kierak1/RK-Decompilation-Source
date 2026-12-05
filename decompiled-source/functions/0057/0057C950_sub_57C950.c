int __cdecl sub_57C950(int **a1)
{
  int *v1; // edx
  int *v2; // eax
  int v3; // ecx
  int v4; // edx
  int *v5; // eax
  int v6; // esi
  int *v7; // esi
  int v8; // eax
  int v9; // edi
  unsigned int v10; // ebx
  int *v11; // esi
  int v12; // edi
  int v13; // eax
  int *v14; // ecx
  int v15; // eax
  int v17; // [esp+Ch] [ebp-414h] BYREF
  int v18; // [esp+10h] [ebp-410h]
  int i; // [esp+14h] [ebp-40Ch]
  int v20; // [esp+18h] [ebp-408h]
  int v21; // [esp+1Ch] [ebp-404h]
  _BYTE v22[1024]; // [esp+20h] [ebp-400h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v1[1];
  *a1 = --v2;
  v5 = v2 - 2;
  *a1 = v5;
  v20 = v3;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  v21 = v4;
  if ( v6 != 0 && (v7 = (int *)(v5[1] + v6)) != nullptr )
  {
    v8 = sub_5694A0(this: v7[15]);
    v9 = sub_5CC940(a1: v8, a2: v22);
    (*(void (__thiscall **)(int *, int *))(*v7 + 64))(a1: v7, a2: &v17);
    sub_58CB50(a1: v22);
    v10 = 1000000;
    v17 = -1;
    v18 = -1;
    if ( v9 > 0 )
    {
      v11 = (int *)v22;
      for ( i = v9; i != 0; --i )
      {
        v12 = (*v11 - v20) * (*v11 - v20);
        if ( sub_6019C0(a1: v12 + (v11[1] - v21) * (v11[1] - v21)) < v10 )
        {
          v10 = sub_6019C0(a1: v12 + (v11[1] - v21) * (v11[1] - v21));
          v13 = v11[1];
          v17 = *v11;
          v18 = v13;
        }
        v11 += 2;
      }
    }
    v14 = *a1;
    v15 = v18;
    *v14 = v17;
    v14[1] = v15;
  }
  else
  {
    *v5 = -1;
    v5[1] = -1;
  }
  *a1 += 2;
  return 0;
}