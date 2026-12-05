// positive sp value has been detected, the output may be wrong!
int sub_640064()
{
  int *v0; // edi
  int v1; // ebp
  int v2; // eax
  int *v3; // esi
  int v4; // edi
  int v5; // edi
  _DWORD *v6; // eax
  int v7; // edx
  void **v8; // edi
  int *v9; // esi
  int *v10; // ecx
  void ***v11; // eax
  bool v12; // zf
  void **v13; // esi
  int v15; // [esp+Ch] [ebp-44h] BYREF
  void *v16; // [esp+10h] [ebp-40h] BYREF
  _DWORD v17[3]; // [esp+14h] [ebp-3Ch] BYREF
  _DWORD v18[4]; // [esp+20h] [ebp-30h] BYREF
  _DWORD v19[2]; // [esp+30h] [ebp-20h] BYREF
  void **v20; // [esp+38h] [ebp-18h]
  void *Block; // [esp+3Ch] [ebp-14h]
  int v22; // [esp+40h] [ebp-10h]
  int v23; // [esp+44h] [ebp-Ch]
  int v24; // [esp+48h] [ebp-8h]

  MEMORY[0] -= 4;
  if ( *MEMORY[0] != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= (unsigned __int16)*MEMORY[0];
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v0 = (int *)(MEMORY[0] - 4);
  MEMORY[0] = v0;
  v1 = *v0;
  MEMORY[0] = v0 - 2;
  v2 = *(&dword_895128 + (unsigned __int16)*(v0 - 2));
  if ( v2 != 0 )
    v3 = (int *)(*(v0 - 1) + v2);
  else
    v3 = nullptr;
  v17[1] = 0;
  v17[2] = 0;
  v18[0] = 0;
  sub_63FD50(a1: v3, a2: (char *)(v1 + 4), a3: (int)v17);
  v4 = (unsigned __int16)~*(_WORD *)(v3[30] + 16);
  v19[1] = 0x400000;
  Block = sub_517FD0();
  v22 = 0;
  v23 = v4;
  v24 = 150994944;
  v5 = v3[154];
  v6 = (_DWORD *)(*(int (__thiscall **)(int *, int *))(*v3 + 64))(a1: v3, a2: &v15);
  v7 = v6[1];
  v18[0] = *v6;
  v18[1] = v7;
  v18[3] = v5 * v5;
  v18[2] = v5;
  sub_648240(a1: dword_8F3768, a2: v18, a3: v19);
  v8 = v20;
  v9 = (int *)*v20;
  if ( *v20 != v20 )
  {
    do
    {
      sub_63FD50(a1: (int *)v9[2], a2: (char *)(v1 + 4), a3: (int)&v16);
      v9 = (int *)*v9;
    }
    while ( v9 != (int *)v8 );
  }
  if ( v1 != 0 && --*(_WORD *)(v1 + 2) == 0 )
  {
    v10 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v10 + 12))(a1: v10, a2: v1);
  }
  v11 = (void ***)*v8;
  v12 = *v8 == v8;
  *v8 = v8;
  v8[1] = v8;
  if ( !v12 )
  {
    do
    {
      v13 = *v11;
      j__free(Block: v11);
      v11 = (void ***)v13;
    }
    while ( v13 != v8 );
  }
  j__free(Block: v8);
  if ( v16 != nullptr )
    j__free(Block: v16);
  return 0;
}