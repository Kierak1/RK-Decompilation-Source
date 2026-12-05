int __thiscall sub_730EDA(int this, unsigned __int8 *a2, unsigned int a3, _DWORD *a4, int a5)
{
  int v5; // ebx
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  unsigned int v13; // eax
  void *v14; // ecx
  void *v15; // ecx
  bool v16; // cf
  _DWORD *i; // eax
  _DWORD *j; // eax
  int v20; // ecx
  _DWORD v21[7]; // [esp+Ch] [ebp-20h]
  int v22; // [esp+28h] [ebp-4h]

  v5 = a3;
  v21[0] = 0;
  v21[1] = 5;
  v21[2] = 4;
  v21[3] = 1;
  v21[4] = 3;
  v21[5] = 2;
  v21[6] = 6;
  v22 = 0;
  do
  {
    *(_DWORD *)(this + 64) = a5;
    v7 = v21[v22];
    *(_DWORD *)(this + 72) = v7;
    *(_DWORD *)(this + 68) = 3;
    if ( v7 == 0 )
    {
      v13 = sub_730EAA((int *)this, (int)a2, a3);
      goto LABEL_16;
    }
    v8 = v7 - 1;
    if ( v8 == 0 )
    {
      v13 = sub_72FBE7((_DWORD *)this, (int)a2, a3);
      goto LABEL_16;
    }
    v9 = v8 - 1;
    if ( v9 == 0 )
    {
      v13 = sub_72FE57((int *)this, a2, a3);
      goto LABEL_16;
    }
    v10 = v9 - 1;
    if ( v10 == 0 )
    {
      v13 = sub_7305D3((int *)this, (int)a2, a3);
      goto LABEL_16;
    }
    v11 = v10 - 1;
    if ( v11 == 0 )
    {
      v13 = sub_730B69((_DWORD *)this, (int)a2, a3);
      goto LABEL_16;
    }
    v12 = v11 - 1;
    if ( v12 == 0 )
    {
      v13 = sub_7302FE((_DWORD *)this, a2, a3);
      goto LABEL_16;
    }
    if ( v12 == 1 )
    {
      v13 = sub_72F471((int *)this, (int)a2, a3);
LABEL_16:
      v5 = v13;
    }
    if ( v5 >= 0 )
      break;
    if ( *(_DWORD *)(this + 4) != 0 && *(_DWORD *)(this + 56) != 0 )
      j__free(Block: *(void **)(this + 4));
    if ( *(_DWORD *)(this + 8) != 0 && *(_DWORD *)(this + 60) != 0 )
      j__free(Block: *(void **)(this + 8));
    v14 = *(void **)(this + 76);
    if ( v14 != nullptr )
      sub_72F455(Block: v14, a2: 1);
    v15 = *(void **)(this + 80);
    if ( v15 != nullptr )
      sub_72F455(Block: v15, a2: 1);
    v16 = (unsigned int)++v22 < 7;
    *(_DWORD *)(this + 4) = 0;
    *(_DWORD *)(this + 8) = 0;
    *(_DWORD *)(this + 56) = 0;
    *(_DWORD *)(this + 60) = 0;
    *(_DWORD *)(this + 76) = 0;
    *(_DWORD *)(this + 80) = 0;
  }
  while ( v16 );
  if ( v22 == 7 )
    return -2005529767;
  if ( a4 != nullptr )
  {
    memset(a4, 0, 0x1Cu);
    *a4 = *(_DWORD *)(this + 12);
    a4[1] = *(_DWORD *)(this + 16);
    a4[2] = *(_DWORD *)(this + 20);
    a4[3] = 1;
    a4[4] = sub_72DC6C(a1: *(_DWORD *)this);
    a4[5] = *(_DWORD *)(this + 68);
    a4[6] = *(_DWORD *)(this + 72);
    for ( i = (_DWORD *)(this + 76); *i != 0; i = (_DWORD *)(*i + 76) )
      ++a4[3];
  }
  do
  {
    for ( j = (_DWORD *)this; j != nullptr; j = (_DWORD *)j[19] )
    {
      j[8] = j[3];
      j[9] = j[4];
      v20 = j[5];
      j[6] = 0;
      j[7] = 0;
      j[10] = 0;
      j[11] = v20;
    }
    this = *(_DWORD *)(this + 80);
  }
  while ( this != 0 );
  return 0;
}