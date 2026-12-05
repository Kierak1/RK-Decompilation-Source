char __thiscall sub_60F6B0(_BYTE *this, int a2, int a3, unsigned int a4)
{
  int v4; // eax
  char v5; // cl
  int v6; // ebx
  int v7; // edx
  int v8; // esi
  unsigned int v9; // eax
  int v10; // edx
  unsigned int v11; // eax
  int v12; // edx
  int v13; // eax
  char *v14; // ebx
  int v15; // eax
  int v16; // ecx
  _DWORD *v17; // esi
  int v18; // eax
  _BYTE *v19; // eax
  char *v20; // edx
  char *v21; // edx
  char result; // al
  int v23; // eax
  int v24; // [esp+0h] [ebp-2Ch] BYREF
  int v25; // [esp+Ch] [ebp-20h] BYREF
  char v26; // [esp+10h] [ebp-1Ch]
  int v27; // [esp+14h] [ebp-18h]
  void *Block; // [esp+18h] [ebp-14h]
  int *v29; // [esp+1Ch] [ebp-10h]
  int v30; // [esp+28h] [ebp-4h]
  unsigned int v31; // [esp+3Ch] [ebp+10h]
  int v32; // [esp+3Ch] [ebp+10h]

  v4 = *(_DWORD *)this;
  v5 = *(this + 4);
  v6 = v4;
  v29 = &v24;
  v25 = v4;
  v26 = v5;
  if ( v5 != 0 && v4 != 0 )
    ++*(_WORD *)(v4 + 2);
  v7 = 0;
  v30 = 0;
  v8 = *(_DWORD *)(a2 + 4);
  if ( v8 != 0 )
    v9 = (*(_DWORD *)(a2 + 12) - v8) >> 3;
  else
    v9 = 0;
  if ( a4 != 0 )
  {
    if ( v8 != 0 )
      v7 = (*(_DWORD *)(a2 + 8) - v8) >> 3;
    if ( 0x1FFFFFFF - v7 < a4 )
      sub_4EFB90(a1: a4, a2: v7);
    if ( v8 != 0 )
      v10 = (*(_DWORD *)(a2 + 8) - v8) >> 3;
    else
      v10 = 0;
    if ( v9 >= a4 + v10 )
    {
      v17 = *(_DWORD **)(a2 + 8);
      v18 = 8 * a4;
      Block = (void *)(8 * a4);
      if ( ((int)v17 - a3) >> 3 >= a4 )
      {
        v32 = (int)&v17[v18 / 0xFFFFFFFC];
        *(_DWORD *)(a2 + 8) = sub_60FEF0(a1: &v17[v18 / 0xFFFFFFFC]);
        sub_41A1A0(result: v17, a2: a3, a3: v32);
        v21 = (char *)Block + a3;
      }
      else
      {
        sub_60FEF0(a1: a4);
        LOBYTE(v30) = 3;
        sub_60FEC0();
        v19 = Block;
        v20 = (char *)Block + *(_DWORD *)(a2 + 8);
        *(_DWORD *)(a2 + 8) = v20;
        v21 = (char *)(v20 - v19);
      }
      sub_680190(a1: &v25, a2: v21);
    }
    else
    {
      if ( 0x1FFFFFFF - (v9 >> 1) >= v9 )
        v11 = (v9 >> 1) + v9;
      else
        v11 = 0;
      if ( v8 != 0 )
        v12 = (*(_DWORD *)(a2 + 8) - v8) >> 3;
      else
        v12 = 0;
      if ( v11 < a4 + v12 )
      {
        if ( v8 != 0 )
          v13 = (*(_DWORD *)(a2 + 8) - v8) >> 3;
        else
          v13 = 0;
        v11 = a4 + v13;
      }
      v27 = 8 * v11;
      v14 = (char *)operator new(Size: 8 * v11);
      LOBYTE(v30) = 1;
      Block = v14;
      sub_60FEF0(a1: a4);
      sub_60FEC0();
      sub_60FEF0(a1: a4);
      v30 = 0;
      v15 = *(_DWORD *)(a2 + 4);
      if ( v15 != 0 )
        v16 = (*(_DWORD *)(a2 + 8) - v15) >> 3;
      else
        v16 = 0;
      v31 = v16 + a4;
      if ( v15 != 0 )
      {
        sub_60FE80(a1: v31);
        j__free(Block: *(void **)(a2 + 4));
        v14 = (char *)Block;
      }
      *(_DWORD *)(a2 + 12) = &v14[v27];
      *(_DWORD *)(a2 + 8) = &v14[8 * v31];
      *(_DWORD *)(a2 + 4) = v14;
    }
    v6 = v25;
  }
  v30 = -1;
  result = v26;
  if ( v26 != 0 && v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v23 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v23 = sub_6B4D40(a1: 1);
      dword_913BEC = v23;
    }
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v6);
  }
  return result;
}