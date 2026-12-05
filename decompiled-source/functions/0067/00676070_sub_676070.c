int __stdcall sub_676070(_DWORD *a1)
{
  int result; // eax
  _DWORD *v2; // ecx
  _DWORD *v3; // edi
  std::_String_base *v4; // eax
  int v5; // eax
  int *v6; // ecx
  int v7; // eax
  char v8; // dl
  int *v9; // ecx
  int v10; // ebp
  int v11; // eax
  int v12; // esi
  int v13; // edx
  int v14; // eax
  int v15; // [esp-14h] [ebp-5Ch] BYREF
  void *v16; // [esp-10h] [ebp-58h]
  int v17; // [esp-Ch] [ebp-54h]
  int v18; // [esp-8h] [ebp-50h]
  int v19; // [esp-4h] [ebp-4Ch]
  int v20; // [esp+0h] [ebp-48h]
  unsigned int v21; // [esp+4h] [ebp-44h]
  int *v22; // [esp+18h] [ebp-30h]
  int *v23; // [esp+1Ch] [ebp-2Ch]
  int v24; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v26; // [esp+34h] [ebp-14h]
  unsigned int v27; // [esp+38h] [ebp-10h]
  int v28; // [esp+44h] [ebp-4h]

  result = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
  v23 = (int *)result;
  if ( result != 0 )
  {
    (*(void (__thiscall **)(int, _DWORD, int, int))(*(_DWORD *)result + 156))(a1: result, a2: 0, a3: -1, a4: 1);
    v2 = *(_DWORD **)(a1[25] + 4);
    v3 = (_DWORD *)*v2;
    if ( (_DWORD *)*v2 != v2 )
    {
      do
      {
        v4 = (std::_String_base *)v3[2];
        v22 = &v15;
        v21 = 15;
        v20 = 0;
        LOBYTE(v16) = 0;
        sub_4019A0(this: (std::_String_base *)&v15, a2: v4, a3: 0, a4: 0xFFFFFFFF);
        v5 = sub_44D400(a1: (int)&v24, a2: v15, Block: v16, a4: v17, a5: v18, a6: v19, a7: v20, a8: v21);
        v28 = 0;
        if ( *(_DWORD *)(v5 + 24) < 0x10u )
        {
          v22 = (int *)(v5 + 4);
          v6 = (int *)(v5 + 4);
        }
        else
        {
          v6 = *(int **)(v5 + 4);
          v22 = v6;
        }
        v7 = 0;
        if ( *(_BYTE *)v6 != 0 )
        {
          do
            v8 = *((_BYTE *)v6 + ++v7);
          while ( v8 != 0 );
        }
        v9 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v9 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v10 = v7 + 1;
        v11 = (*(int (__thiscall **)(int *, int))(*v9 + 4))(a1: v9, a2: v7 + 1);
        v12 = v11;
        if ( v11 != 0 )
          sub_6B81E0(a1: v11, a2: v22, a3: v10);
        v28 = -1;
        if ( v27 >= 0x10 )
          j__free(Block);
        v13 = v23[23];
        v14 = *v23;
        v27 = 15;
        v26 = 0;
        LOBYTE(Block) = 0;
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD, int, int))(v14 + 152))(
          a1: v23,
          a2: v12,
          a3: 0,
          a4: 0,
          a5: 0,
          a6: v13,
          a7: 1);
        v3 = (_DWORD *)*v3;
      }
      while ( v3 != *(_DWORD **)(a1[25] + 4) );
    }
    return sub_676400();
  }
  return result;
}