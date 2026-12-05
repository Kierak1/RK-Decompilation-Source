int __thiscall sub_4792C0(void *this, int *Block, int a3, unsigned int a4)
{
  unsigned int v4; // ecx
  int v5; // edi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // edi
  int v12; // ecx
  int v13; // eax
  unsigned int v14; // esi
  int v15; // ecx
  int v17; // [esp+0h] [ebp-4Ch] BYREF
  _UNKNOWN **v18; // [esp+Ch] [ebp-40h] BYREF
  int v19; // [esp+10h] [ebp-3Ch]
  int v20; // [esp+38h] [ebp-14h]
  int *v21; // [esp+3Ch] [ebp-10h]
  int v22; // [esp+48h] [ebp-4h]
  int v23; // [esp+5Ch] [ebp+10h]

  v21 = &v17;
  sub_41EAC0(a1: 1, a2: (int)this, a3: (int)&v18);
  v4 = 0;
  v22 = 0;
  v5 = Block[1];
  if ( v5 != 0 )
    v4 = (Block[3] - v5) / 44;
  if ( a4 != 0 )
  {
    if ( v5 != 0 )
      v7 = (Block[2] - v5) / 44;
    else
      v7 = 0;
    if ( 97612893 - v7 < a4 )
      sub_4EFB90(a1: v4);
    if ( v5 != 0 )
      v8 = (Block[2] - v5) / 44;
    else
      v8 = 0;
    if ( v4 >= a4 + v8 )
    {
      v15 = Block[2];
      v20 = v15;
      if ( (v15 - a3) / 44 >= a4 )
      {
        Block[2] = sub_4797A0(a1: v15, a2: v15);
        sub_479760(a1: a3);
        sub_4795C0(a1: &v18);
      }
      else
      {
        v20 = 44 * a4;
        sub_4797A0(a1: v15, a2: a3 + 44 * a4);
        LOBYTE(v22) = 3;
        sub_479600(a1: Block[2], a2: a4 - (Block[2] - a3) / 44);
        v22 = 0;
        Block[2] += v20;
        sub_4795C0(a1: &v18);
      }
    }
    else
    {
      if ( 97612893 - (v4 >> 1) >= v4 )
        v9 = (v4 >> 1) + v4;
      else
        v9 = 0;
      if ( v5 != 0 )
        v10 = (Block[2] - v5) / 44;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
        v9 = a4 + sub_4129D0(this: Block);
      v20 = 44 * v9;
      v11 = (char *)operator new(Size: 44 * v9);
      LOBYTE(v22) = 1;
      v23 = sub_4797A0(a1: a3, a2: v11);
      sub_479600(a1: v23, a2: a4);
      sub_4797A0(a1: Block[2], a2: 44 * a4 + v23);
      v12 = Block[1];
      if ( v12 != 0 )
        v13 = (Block[2] - v12) / 44;
      else
        v13 = 0;
      v14 = v13 + a4;
      if ( v12 != 0 )
      {
        sub_4791F0(result: Block[1], a2: (_DWORD *)Block[2]);
        j__free(Block: (void *)Block[1]);
      }
      Block[3] = (int)&v11[v20];
      Block[2] = (int)&v11[44 * v14];
      Block[1] = (int)v11;
    }
  }
  v18 = &off_7B8638;
  *(int *)((char *)&v19 + *(_DWORD *)(v19 + 4)) = (int)&off_7B8630;
  *(_UNKNOWN ***)((char *)&v18 + *(_DWORD *)(v19 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v19 + 4) - 8);
  return sub_5AFA40();
}