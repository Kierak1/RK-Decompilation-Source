int __thiscall sub_4E1800(int this)
{
  int v2; // edi
  int result; // eax
  int *v4; // eax
  int v5; // esi
  _DWORD *v6; // eax
  int v7; // edi
  int *v8; // ebp
  int v9; // eax
  _DWORD **v10; // edi
  _DWORD *v11; // ecx
  char v12[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v14; // [esp+14h] [ebp-3Ch]
  _UNKNOWN **v15; // [esp+18h] [ebp-38h] BYREF
  int v16; // [esp+1Ch] [ebp-34h]
  char v17[36]; // [esp+20h] [ebp-30h] BYREF
  int v18; // [esp+4Ch] [ebp-4h]

  v2 = *(_DWORD *)(this + 4) + 904;
  sub_5993C0(a1: *(unsigned __int8 *)(this + 28));
  result = *(_DWORD *)(v2 + 28);
  if ( result != 0 )
  {
    sub_41BB70(result: (int)&v15, a2: 1, a3: 0);
    v18 = 0;
    v4 = *(int **)(v2 + 24);
    v5 = *v4;
    if ( (int *)*v4 != v4 )
    {
      do
      {
        sub_422800(a1: (int)v17, a2: (_WORD *)(v5 + 8));
        v5 = *(_DWORD *)v5;
      }
      while ( v5 != *(_DWORD *)(v2 + 24) );
    }
    v6 = sub_4B56B0();
    Block = v6;
    v14 = 0;
    LOBYTE(v18) = 1;
    if ( *(_DWORD *)(*(_DWORD *)(this + 24) + 272) == 4 )
    {
      v5 = *v6;
      v7 = sub_4E5AC0(a1: *v6, a2: *(_DWORD *)(*v6 + 4), a3: &v15);
      sub_4A3C30(a1: 1u, a2: (int)v12);
      *(_DWORD *)(v5 + 4) = v7;
      **(_DWORD **)(v7 + 4) = v7;
    }
    else
    {
      sub_4E00C0(a1: (int)v12);
    }
    v8 = (int *)Block;
    v9 = *(_DWORD *)Block;
    if ( *(void **)Block != Block )
    {
      do
      {
        sub_4C76E0(result: v9 + 8, a2: &dword_A6F10C);
        sub_4E04A0(
          a1: (_DWORD *)(*v8 + 8),
          a2: (int)&dword_A6F10C,
          a3: v5,
          a4: *(_DWORD **)(this + 24),
          a5: (int *)(this + 16),
          a6: (_WORD *)(this + 14),
          a7: *(_BYTE *)(this + 12),
          a8: *(_BYTE *)(this + 13),
          a9: *(_DWORD *)(*(_DWORD *)(this + 4) + 8),
          a10: 0);
        v10 = (_DWORD **)*v8;
        if ( (int *)*v8 != v8 )
        {
          *v10[1] = *v10;
          (*v10)[1] = v10[1];
          v11 = v10[3];
          v10[2] = &off_7B8638;
          *(_DWORD **)((char *)v10 + v11[1] + 12) = &off_7B8630;
          v5 = (int)(v10 + 4);
          *(_DWORD **)((char *)v10 + v10[3][1] + 8) = (_DWORD *)(v10[3][1] - 8);
          sub_5AFA40();
          j__free(Block: v10);
          --v14;
        }
        v9 = *v8;
      }
      while ( (int *)*v8 != v8 );
    }
    sub_5B6A60(a1: dword_90383C, a2: 1);
    sub_4E24A0();
    j__free(Block);
    v15 = &off_7B8638;
    *(_DWORD *)&v17[*(_DWORD *)(v16 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v15 + *(_DWORD *)(v16 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v16 + 4) - 8);
    return sub_5AFA40();
  }
  return result;
}