void __thiscall sub_52DDC0(char *this, int a2, int a3, void *Block, int a5, int a6, int a7, int a8, unsigned int a9)
{
  char *v10; // ecx
  char *v11; // eax
  char *v12; // ecx
  char *v13; // eax
  int v14; // edi
  char *v15; // eax
  _DWORD *v16; // esi
  _DWORD *v17; // esi
  unsigned int *v18; // eax
  bool v19; // bl
  char *v20; // [esp+8h] [ebp-4Ch] BYREF
  char v21; // [esp+Ch] [ebp-48h]
  void *v22[7]; // [esp+10h] [ebp-44h] BYREF
  void *v23[7]; // [esp+2Ch] [ebp-28h] BYREF
  int v24; // [esp+50h] [ebp-4h]

  v24 = 0;
  if ( *((_DWORD *)this + 34) != 0 )
  {
    v10 = *(char **)(a2 + 12);
    if ( v10 != nullptr )
    {
      v11 = this;
      while ( v11 != v10 )
      {
        v11 = *((char **)v11 + 36);
        if ( v11 == nullptr )
          goto LABEL_8;
      }
      v20 = this;
      v16 = *(_DWORD **)a2;
      v21 = 1;
      sub_40A930(a1: (int)&v20, a2: v16);
    }
    else
    {
LABEL_8:
      v12 = *(char **)(a2 + 8);
      if ( v12 != nullptr )
      {
        v13 = this;
        while ( v13 != v12 )
        {
          v13 = *((char **)v13 + 36);
          if ( v13 == nullptr )
            goto LABEL_12;
        }
        v20 = this;
        v17 = *(_DWORD **)a2;
        v21 = 0;
        sub_40A930(a1: (int)&v20, a2: v17);
      }
      else
      {
LABEL_12:
        v14 = sub_401DF0(this: (int)v23, a2: "RiverWaves");
        LOBYTE(v24) = 1;
        if ( *((_DWORD *)this + 7) < 0x10u )
          v15 = this + 8;
        else
          v15 = *((char **)this + 2);
        v18 = (unsigned int *)sub_401DF0(this: (int)v22, a2: v15);
        LOBYTE(v24) = 2;
        v19 = sub_422E50(a1: v14, a2: v18);
        sub_4018E0(this: v22);
        sub_4018E0(this: v23);
        if ( v19 )
          **(_DWORD **)(a2 + 4) = this;
      }
    }
    if ( a9 >= 0x10 )
      j__free(Block);
  }
  else if ( a9 >= 0x10 )
  {
    j__free(Block);
  }
}