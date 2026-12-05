int __cdecl sub_5A3600(bool **a1)
{
  bool v1; // cl
  int *v2; // ebp
  int *v3; // edx
  int *v4; // eax
  bool *v5; // esi
  int v6; // ecx
  int *v7; // edi
  int *v8; // eax
  int v9; // edx
  int *v10; // eax
  int *v12; // [esp+10h] [ebp-28h] BYREF
  int v13; // [esp+18h] [ebp-20h]
  int v14; // [esp+1Ch] [ebp-1Ch]
  int v15; // [esp+20h] [ebp-18h]
  int *v16[5]; // [esp+24h] [ebp-14h] BYREF

  v1 = *(*a1 - 1);
  v2 = (int *)(*a1 - 5);
  v3 = (int *)(*a1 - 6);
  v12 = (int *)(*a1 - 7);
  v4 = (int *)((char *)v12 - 1);
  LOBYTE(v13) = v1;
  v14 = *(int *)((char *)v12 - 10);
  v5 = (bool *)v12 - 18;
  v15 = *(int *)((char *)v12 - 6);
  v6 = *(&dword_895128 + (unsigned __int16)*(int *)((char *)v12 - 18));
  if ( v6 != 0 )
    v7 = (int *)(v6 + *(int *)((char *)v12 - 14));
  else
    v7 = nullptr;
  *(_BYTE *)v4 = *((_BYTE *)v12 - 2);
  v16[3] = v4;
  v8 = (int *)v7[211];
  v16[1] = v3;
  v16[4] = v8;
  v16[2] = v12;
  v9 = *v7;
  v16[0] = v2;
  v10 = (int *)(*(int (__thiscall **)(int *, int **))(v9 + 64))(a1: v7, a2: &v12);
  return sub_5A2FE0(
           a1: v7,
           a2: v13,
           a3: v5,
           a4: a1,
           a5: v16,
           a6: v14,
           a7: v15,
           a8: dword_815248,
           a9: dword_81524C,
           a10: *v10,
           a11: v10[1]);
}