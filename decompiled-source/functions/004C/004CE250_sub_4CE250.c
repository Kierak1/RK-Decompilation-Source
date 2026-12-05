int *__userpurge sub_4CE250@<eax>(_DWORD *a1@<ebx>, int *i)
{
  int *v2; // ebp
  _DWORD *v3; // eax
  int v4; // edi
  int v6; // edx
  int *v7; // eax
  int v8; // [esp+10h] [ebp-5Ch] BYREF
  int v9; // [esp+14h] [ebp-58h] BYREF
  int v10; // [esp+18h] [ebp-54h]
  void *Block; // [esp+28h] [ebp-44h]
  int v12; // [esp+2Ch] [ebp-40h]
  int v13; // [esp+68h] [ebp-4h]

  v9 = 0;
  v10 = 0;
  Block = (void *)sub_60FDA0();
  *((_BYTE *)Block + 25) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v12 = 0;
  v13 = 0;
  v2 = a1 + 1;
  sub_4CE6A0(Block: *(void **)(a1[6] + 4));
  *(_DWORD *)(a1[6] + 4) = a1[6];
  v3 = (_DWORD *)a1[6];
  a1[7] = 0;
  *v3 = v3;
  *(_DWORD *)(a1[6] + 8) = a1[6];
  sub_6E8560(a1: 0);
  LOBYTE(v13) = 1;
  v4 = off_80D7A0(a1: i, a2: 193, a3: &i);
  if ( i != nullptr )
    goto LABEL_5;
  i = (int *)sub_6E8730(a1: 2048);
  if ( v4 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  if ( i != nullptr )
  {
LABEL_5:
    LOBYTE(v13) = 0;
    sub_6E8800();
    v13 = -1;
    sub_4CE5A0(a1: &v8, a2: *(_DWORD *)Block, a3: Block);
    j__free(Block);
    return i;
  }
  else
  {
    if ( &v9 != v2 )
    {
      sub_4CE5A0(a1: &i, a2: *(_DWORD *)Block, a3: Block);
      v6 = a1[2];
      v9 = *v2;
      v10 = v6;
      sub_4CE620(a1: &v9);
    }
    v7 = *(int **)Block;
    for ( i = *(int **)Block; i != Block; v7 = i )
    {
      sub_4CDDE0(this: a1, a2: v7[3], a3: v7[4], a4: v7 + 5, a5: (_DWORD *)1);
      sub_4CED80();
    }
    LOBYTE(v13) = 0;
    sub_6E8800();
    v13 = -1;
    sub_4CE5A0(a1: &i, a2: *(_DWORD *)Block, a3: Block);
    j__free(Block);
    return nullptr;
  }
}