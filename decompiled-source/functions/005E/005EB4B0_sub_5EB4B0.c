void sub_5EB4B0()
{
  unsigned int i; // edi
  _DWORD **v1; // esi
  int *v2; // eax
  int v3; // ecx
  int v4; // edx
  int v5; // edi
  _DWORD *v6; // ebx
  _DWORD *v7; // ebp
  int v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // edi
  _DWORD *v12; // ecx
  int v13; // eax
  int v14; // edx
  char *v15; // [esp+10h] [ebp-40h] BYREF
  char v16; // [esp+14h] [ebp-3Ch] BYREF
  void *Block; // [esp+18h] [ebp-38h]
  int v18; // [esp+1Ch] [ebp-34h]
  int v19; // [esp+20h] [ebp-30h]
  int v20[4]; // [esp+24h] [ebp-2Ch] BYREF
  _BYTE v21[16]; // [esp+34h] [ebp-1Ch] BYREF
  int v22; // [esp+4Ch] [ebp-4h]

  Block = nullptr;
  v18 = 0;
  v19 = 0;
  v22 = 0;
  v15 = &v16;
  sub_5EBA40(a1: dword_903A84, a2: &v15);
  for ( i = 0; ; ++i )
  {
    v15 = (char *)i;
    if ( Block == nullptr )
      break;
    if ( i >= (v18 - (int)Block) >> 2 )
    {
      j__free(Block);
      return;
    }
    v1 = *((_DWORD ***)Block + i);
    ((void (__thiscall *)(_DWORD **))(*v1)[2])(a1: v1);
    (*(void (__thiscall **)(_DWORD *))(*v1[423] + 96))(a1: v1[423]);
    if ( *((_BYTE *)v1 + 44) == 0 )
    {
      v2 = (int *)((int (__thiscall *)(_DWORD **, _BYTE *))(*v1)[1])(a1: v1, a2: v21);
      v3 = *v2;
      v4 = v2[1];
      v5 = v2[2];
      v6 = v1[13];
      v7 = v1[12];
      v8 = (int)v6 + v2[3];
      v9 = (int)v6 + v4;
      v10 = (int)v7 + v3;
      v1[2] = (_DWORD *)v10;
      v1[3] = (_DWORD *)v9;
      v11 = (int)v7 + v5;
      v1[4] = (_DWORD *)v11;
      v20[0] = v10;
      v12 = dword_903A84;
      v20[3] = v8;
      v1[5] = (_DWORD *)v8;
      v20[1] = v9;
      v20[2] = v11;
      v13 = sub_5E9A10(a1: v20, a2: v12);
      v14 = (int)*v1;
      v1[10] = (_DWORD *)v13;
      (*(void (__thiscall **)(_DWORD **))(v14 + 8))(a1: v1);
      i = (unsigned int)v15;
    }
  }
}