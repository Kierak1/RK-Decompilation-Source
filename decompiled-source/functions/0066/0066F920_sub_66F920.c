int __thiscall sub_66F920(char *this)
{
  int v2; // eax
  _DWORD *v3; // ebp
  int v4; // eax
  int v5; // edi
  _DWORD *v6; // eax
  void (__thiscall ***v7)(_DWORD, int); // ecx
  void (__thiscall ***v8)(_DWORD, int); // ecx
  void **v9; // eax
  void **v10; // edi
  bool v11; // zf
  void **v12; // ebp
  void **v13; // eax
  void **v14; // edi
  void **v15; // eax
  void **v16; // ebp
  int v17; // ecx
  int v18; // edx
  _DWORD *v19; // eax
  int v20; // eax
  int v21; // eax
  int v23; // [esp+10h] [ebp-138h]
  char v24[36]; // [esp+18h] [ebp-130h] BYREF
  char Buffer[256]; // [esp+3Ch] [ebp-10Ch] BYREF
  int v26; // [esp+144h] [ebp-4h]

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7DA618;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7DA610;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 4492;
  v26 = 2;
  v3 = **((_DWORD ***)this + 30);
  v4 = dword_903B0C;
  v5 = 0;
  v23 = 0;
  do
  {
    if ( v3 == *((_DWORD **)this + 30) )
      break;
    sprintf(Buffer, Format: "Host%d", v5);
    v4 = dword_903B0C;
    if ( dword_903B0C != 0 && *(_DWORD *)(dword_903B0C + 116) != 0 )
    {
      if ( v3[8] < 0x10u )
        v6 = v3 + 3;
      else
        v6 = (_DWORD *)v3[3];
      sub_6AE140(a1: "Hosts", a2: v6);
      v4 = dword_903B0C;
      v5 = v23;
    }
    v3 = (_DWORD *)*v3;
    v23 = ++v5;
  }
  while ( v5 < 10 );
  if ( v4 != 0 && *(_DWORD *)(v4 + 116) != 0 )
  {
    sprintf(Buffer: v24, Format: off_7D3B10, *((_DWORD *)this + 1121) == 0);
    sub_6AE140(a1: "NetBrowser", a2: v24);
  }
  v7 = *((void (__thiscall ****)(_DWORD, int))this + 28);
  if ( v7 != nullptr )
  {
    (**v7)(a1: v7, a2: 1);
    *((_DWORD *)this + 28) = 0;
  }
  v8 = *((void (__thiscall ****)(_DWORD, int))this + 1121);
  if ( v8 != nullptr )
  {
    (**v8)(a1: v8, a2: 1);
    *((_DWORD *)this + 1121) = 0;
  }
  v9 = *((void ***)this + 30);
  v10 = (void **)*v9;
  *v9 = v9;
  *(_DWORD *)(*((_DWORD *)this + 30) + 4) = *((_DWORD *)this + 30);
  v11 = v10 == *((void ***)this + 30);
  *((_DWORD *)this + 31) = 0;
  if ( !v11 )
  {
    do
    {
      v12 = (void **)*v10;
      if ( (unsigned int)v10[8] >= 0x10 )
        j__free(Block: v10[3]);
      v10[8] = (void *)15;
      v10[7] = nullptr;
      *((_BYTE *)v10 + 12) = 0;
      j__free(Block: v10);
      v10 = v12;
    }
    while ( v12 != *((void ***)this + 30) );
  }
  j__free(Block: *((void **)this + 30));
  *((_DWORD *)this + 30) = 0;
  v13 = *((void ***)this + 26);
  v14 = (void **)*v13;
  *v13 = v13;
  *(_DWORD *)(*((_DWORD *)this + 26) + 4) = *((_DWORD *)this + 26);
  v15 = *((void ***)this + 26);
  *((_DWORD *)this + 27) = 0;
  if ( v14 != v15 )
  {
    do
    {
      v16 = (void **)*v14;
      if ( (unsigned int)v14[21] >= 0x10 )
        j__free(Block: v14[16]);
      v14[21] = (void *)15;
      v14[20] = nullptr;
      *((_BYTE *)v14 + 64) = 0;
      if ( (unsigned int)v14[14] >= 0x10 )
        j__free(Block: v14[9]);
      v14[14] = (void *)15;
      v14[13] = nullptr;
      *((_BYTE *)v14 + 36) = 0;
      j__free(Block: v14);
      v14 = v16;
    }
    while ( v16 != *((void ***)this + 26) );
  }
  j__free(Block: *((void **)this + 26));
  *((_DWORD *)this + 26) = 0;
  v26 = -1;
  v17 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(this + *(_DWORD *)(v17 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 100;
  v18 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D81C8;
  *(_DWORD *)(this + *(_DWORD *)(v18 + 4) + 4) = &off_7D81BC;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 96;
  v19 = *((_DWORD **)this + 16);
  if ( v19 != nullptr )
    *v19 = 0;
  v20 = *((_DWORD *)this + 2);
  if ( v20 != 0 )
  {
    v21 = *(_DWORD *)(v20 + 52);
    if ( v21 != 0 )
      *(_DWORD *)(v21 + 80) = 0;
  }
  return sub_69EEA0(a1: this);
}