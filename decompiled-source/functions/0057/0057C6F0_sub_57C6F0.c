int __cdecl sub_57C6F0(int **a1)
{
  int *v1; // ebx
  int v2; // ecx
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  int *v6; // ebp
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // ecx
  int *v12; // edx
  int v13; // [esp+Ch] [ebp-40Ch]
  char v14[8]; // [esp+10h] [ebp-408h] BYREF
  _DWORD v15[256]; // [esp+18h] [ebp-400h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = v1 - 3;
  v13 = v2;
  *a1 = v1 - 3;
  v4 = *(v1 - 2);
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 3));
  if ( v5 != 0 && (v6 = (int *)(v5 + v4), v5 + v4 != 0) )
  {
    v8 = sub_5694A0(this: v6[15]);
    v9 = sub_5CC940(a1: v8, a2: v15);
    (*(void (__thiscall **)(int *, char *))(*v6 + 64))(a1: v6, a2: v14);
    sub_58CB50(a1: v15);
    v10 = -1;
    v11 = -1;
    if ( v13 < v9 )
    {
      v10 = v15[2 * v13];
      v11 = v15[2 * v13 + 1];
    }
    v12 = *a1;
    *v12 = v10;
    v12[1] = v11;
    *a1 += 2;
    return 0;
  }
  else
  {
    *v3 = -1;
    v3[1] = -1;
    *a1 += 2;
    return 0;
  }
}