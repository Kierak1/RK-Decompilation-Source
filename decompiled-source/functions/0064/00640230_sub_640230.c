int __cdecl sub_640230(int *a1)
{
  int *v1; // esi
  _DWORD *v2; // edi
  int v3; // ecx
  _DWORD *v4; // edi
  void *v5; // eax
  int v6; // ebp
  int v7; // ebx
  int v8; // ebx
  _DWORD *v9; // eax
  int v10; // edx
  _DWORD *v11; // edi
  _DWORD *v12; // ebx
  _DWORD *v13; // eax
  bool v14; // zf
  _DWORD *v15; // ebx
  _DWORD *v16; // edx
  int v17; // edi
  _WORD *v18; // ecx
  int v19; // edi
  int v20; // eax
  __int16 v21; // dx
  int v23; // [esp+8h] [ebp-3Ch] BYREF
  _DWORD v24[4]; // [esp+10h] [ebp-34h] BYREF
  int v25; // [esp+20h] [ebp-24h] BYREF
  void *Block; // [esp+28h] [ebp-1Ch]
  int v27; // [esp+2Ch] [ebp-18h]
  int v28; // [esp+30h] [ebp-14h]
  int v29; // [esp+34h] [ebp-10h]
  int v30; // [esp+40h] [ebp-4h]

  v1 = a1;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v4 = (_DWORD *)(v2[1] + v3);
  else
    v4 = nullptr;
  v5 = operator new(Size: 0x2Cu);
  if ( v5 != nullptr )
    v6 = sub_41BB70(result: (int)v5, a2: 1, a3: 0);
  else
    v6 = 0;
  if ( v4 != nullptr )
  {
    v7 = *(_DWORD *)(v4[30] + 12);
    v25 = 0x400000;
    Block = sub_517FD0();
    v27 = 0;
    v28 = v7;
    v29 = 150994944;
    v30 = 0;
    v8 = v4[154];
    v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v4 + 64))(a1: v4, a2: &v23);
    v10 = v9[1];
    v24[0] = *v9;
    v24[1] = v10;
    v24[3] = v8 * v8;
    v24[2] = v8;
    sub_648240(a1: dword_8F3768, a2: v24, a3: &v25);
    v11 = Block;
    v12 = *(_DWORD **)Block;
    if ( *(void **)Block != Block )
    {
      do
      {
        LOWORD(a1) = *(_WORD *)(v12[2] + 8);
        sub_422800(a1: v6 + 8, a2: &a1);
        v12 = (_DWORD *)*v12;
      }
      while ( v12 != v11 );
    }
    v13 = (_DWORD *)*v11;
    v14 = *v11 == (_DWORD)v11;
    *v11 = v11;
    v11[1] = v11;
    if ( !v14 )
    {
      do
      {
        v15 = (_DWORD *)*v13;
        j__free(Block: v13);
        v13 = v15;
      }
      while ( v15 != v11 );
    }
    j__free(Block: v11);
  }
  ++*(_DWORD *)(v6 + 28);
  v16 = (_DWORD *)*v1;
  LOWORD(v23) = -1;
  *v16 = v23;
  v16[1] = 0;
  v16[2] = v6;
  v17 = *v1 + 12;
  *v1 = v17;
  v18 = (_WORD *)v17;
  v19 = dword_903AC8;
  v20 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v20 != 0 )
    v21 = (_WORD)v18 - v20;
  else
    v21 = 0;
  *v18 = v21;
  v18[1] = 23;
  *(_DWORD *)(v19 + 28) = *v1;
  *v1 += 4;
  return 0;
}