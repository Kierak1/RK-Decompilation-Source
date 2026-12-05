int __cdecl sub_5A36D0(bool **a1)
{
  bool v1; // cl
  int *v2; // edx
  int v3; // ecx
  int *v4; // edi
  int *v5; // edx
  int v6; // eax
  int *v7; // eax
  int *v9; // [esp+10h] [ebp-2Ch]
  int *v10; // [esp+14h] [ebp-28h] BYREF
  int v11; // [esp+1Ch] [ebp-20h]
  unsigned __int16 v12; // [esp+20h] [ebp-1Ch]
  int *v13[5]; // [esp+28h] [ebp-14h] BYREF

  v1 = *(*a1 - 1);
  v2 = (int *)(*a1 - 5);
  v9 = (int *)(*a1 - 6);
  v10 = (int *)(*a1 - 7);
  LOBYTE(v11) = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*(int *)((char *)v9 - 18));
  if ( v3 != 0 )
    v4 = (int *)(v3 + *(int *)((char *)v9 - 14));
  else
    v4 = nullptr;
  v13[0] = v2;
  v13[2] = v10;
  *((_BYTE *)v9 - 2) = 0;
  v13[1] = v9;
  v5 = (int *)v4[211];
  v13[3] = (int *)((char *)v9 - 2);
  v6 = *v4;
  v12 = -1;
  v13[4] = v5;
  v7 = (int *)(*(int (__thiscall **)(int *, int **))(v6 + 64))(a1: v4, a2: &v10);
  return sub_5A2FE0(
           a1: v4,
           a2: v11,
           a3: (bool *)v9 - 18,
           a4: a1,
           a5: v13,
           a6: v12,
           a7: 0,
           a8: *(int *)((char *)v9 - 10),
           a9: *(int *)((char *)v9 - 6),
           a10: *v7,
           a11: v7[1]);
}