void __thiscall sub_563790(char *this, void *Block, char *a3, unsigned int a4)
{
  int v6; // edx
  unsigned int v7; // ecx
  int v8; // edi
  int v9; // eax
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // eax
  char *v13; // edi
  int v14; // eax
  unsigned int v15; // esi
  _DWORD *v16; // eax
  _BYTE *v17; // ecx
  int v18; // [esp+0h] [ebp-120h] BYREF
  _BYTE v19[192]; // [esp+Ch] [ebp-114h] BYREF
  _UNKNOWN **v20; // [esp+CCh] [ebp-54h]
  _DWORD v21[15]; // [esp+D0h] [ebp-50h]
  int v22; // [esp+10Ch] [ebp-14h]
  int *v23; // [esp+110h] [ebp-10h]
  int v24; // [esp+11Ch] [ebp-4h]
  char *v25; // [esp+130h] [ebp+10h]

  v23 = &v18;
  `eh vector copy constructor iterator'(
    a1: v19,
    a2: this,
    a3: 0xCu,
    a4: 16,
    a5: (void (__thiscall *)(void *, void *))sub_563BA0,
    a6: sub_67B810);
  sub_563B10(a1: this + 192, a2: 1);
  v6 = *((_DWORD *)this + 62);
  v21[12] = *((_DWORD *)this + 61);
  v21[13] = v6;
  v7 = 0;
  v24 = 0;
  v8 = *((_DWORD *)Block + 1);
  if ( v8 != 0 )
    v7 = (*((_DWORD *)Block + 3) - v8) / 252;
  if ( a4 != 0 )
  {
    if ( v8 != 0 )
    {
      v22 = *((_DWORD *)Block + 2) - v8;
      v9 = v22 / 252;
    }
    else
    {
      v9 = 0;
    }
    if ( 17043521 - v9 < a4 )
      sub_4EFB90(a1: v7, a2: 17043521 - v9);
    if ( v8 != 0 )
    {
      v22 = *((_DWORD *)Block + 2) - v8;
      v10 = v22 / 252;
    }
    else
    {
      v10 = 0;
    }
    if ( v7 >= a4 + v10 )
    {
      v17 = *((_BYTE **)Block + 2);
      v22 = v17 - a3;
      v21[14] = v17;
      if ( (v17 - a3) / 252 >= a4 )
      {
        *((_DWORD *)Block + 2) = sub_563E10(a1: &v17[-252 * a4], a2: (int)v17, a3: v17);
        sub_563DC0(a1: a3);
      }
      else
      {
        v22 = 252 * a4;
        sub_563E10(a1: a3, a2: (int)v17, a3: &a3[252 * a4]);
        LOBYTE(v24) = 3;
        sub_563C60(a1: v19, a2: *((void **)Block + 2));
        v24 = 0;
        *((_DWORD *)Block + 2) += v22;
      }
      sub_563C20();
    }
    else
    {
      if ( 17043521 - (v7 >> 1) >= v7 )
        v11 = (v7 >> 1) + v7;
      else
        v11 = 0;
      if ( v8 != 0 )
        v12 = (*((_DWORD *)Block + 2) - v8) / 252;
      else
        v12 = 0;
      if ( v11 < a4 + v12 )
        v11 = a4 + sub_50E790(this: (int *)Block);
      v22 = 252 * v11;
      v13 = (char *)operator new(Size: 252 * v11);
      LOBYTE(v24) = 1;
      v25 = (char *)sub_563E10(a1: *((void **)Block + 1), a2: (int)a3, a3: v13);
      sub_563C60(a1: v19, a2: v25);
      sub_563E10(a1: a3, a2: *((_DWORD *)Block + 2), a3: &v25[252 * a4]);
      v24 = 0;
      v14 = *((_DWORD *)Block + 1);
      if ( v14 != 0 )
        v14 = (*((_DWORD *)Block + 2) - v14) / 252;
      v15 = v14 + a4;
      v16 = *((_DWORD **)Block + 1);
      if ( v16 != nullptr )
      {
        sub_563770(a1: v16, a2: *((_DWORD **)Block + 2));
        j__free(Block: *((void **)Block + 1));
      }
      *((_DWORD *)Block + 3) = &v13[v22];
      *((_DWORD *)Block + 2) = &v13[252 * v15];
      *((_DWORD *)Block + 1) = v13;
    }
  }
  v24 = -1;
  v20 = &off_7B8638;
  *(_DWORD *)((char *)v21 + *(_DWORD *)(v21[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v21[-1] + *(_DWORD *)(v21[0] + 4)) = *(_DWORD *)(v21[0] + 4) - 8;
  `eh vector destructor iterator'(a1: v19, a2: 0xCu, a3: 16, a4: sub_67B810);
}