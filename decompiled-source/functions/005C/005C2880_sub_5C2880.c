unsigned int __thiscall sub_5C2880(int this, char *Src, int a3, int a4, int a5)
{
  int v6; // edx
  unsigned int result; // eax
  unsigned int v8; // ecx
  int v9; // edi
  int v10; // edi
  unsigned int v11; // ecx
  int v12; // edi
  int v13; // ecx
  char *v14; // ebx
  size_t v15; // edi
  void *v16; // eax
  int v17; // ecx
  int v18; // eax
  unsigned int v19; // edi
  int v20; // edi
  int v22; // edi
  void *v23; // ebx
  const void *v24; // [esp-Ch] [ebp-34h]
  int v25; // [esp-4h] [ebp-2Ch]
  int v26; // [esp+0h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-1Ch]
  int v28; // [esp+10h] [ebp-18h]
  unsigned int v29; // [esp+14h] [ebp-14h]
  int *v30; // [esp+18h] [ebp-10h]
  int v31; // [esp+24h] [ebp-4h]
  int Srca; // [esp+30h] [ebp+8h]

  v6 = *(_DWORD *)(this + 4);
  result = (a4 - a3) >> 2;
  v30 = &v26;
  v29 = result;
  if ( v6 != 0 )
    v8 = (*(_DWORD *)(this + 12) - v6) >> 2;
  else
    v8 = 0;
  if ( result != 0 )
  {
    if ( v6 != 0 )
      v9 = (*(_DWORD *)(this + 8) - v6) >> 2;
    else
      v9 = 0;
    if ( 0x3FFFFFFF - v9 < result )
      sub_4EFB90(a1: v8, a2: v6);
    if ( v6 != 0 )
      v10 = (*(_DWORD *)(this + 8) - v6) >> 2;
    else
      v10 = 0;
    if ( v8 >= result + v10 )
    {
      v20 = *(_DWORD *)(this + 8);
      if ( (v20 - (int)Src) >> 2 >= result )
      {
        v23 = (void *)(v20 - 4 * result);
        *(_DWORD *)(this + 8) = sub_67B910(Src: v23, a2: *(void **)(this + 8));
        memcpy(a1: (void *)(v20 - 4 * (((_BYTE *)v23 - Src) >> 2)), Src, Size: 4 * (((_BYTE *)v23 - Src) >> 2));
        return sub_5C2AF0(a1: a3, a2: a4);
      }
      else
      {
        Srca = 4 * result;
        sub_67B910(Src, a2: &Src[4 * result]);
        v22 = a3 + 4 * ((*(_DWORD *)(this + 8) - (int)Src) >> 2);
        v25 = *(_DWORD *)(this + 8);
        v31 = 2;
        sub_5C2AD0(a1: this, a2: v22, a3: a4, a4: v25);
        *(_DWORD *)(this + 8) += Srca;
        return sub_5C2AF0(a1: a3, a2: v22);
      }
    }
    else
    {
      if ( 0x3FFFFFFF - (v8 >> 1) >= v8 )
        v11 = (v8 >> 1) + v8;
      else
        v11 = 0;
      if ( v6 != 0 )
        v12 = (*(_DWORD *)(this + 8) - v6) >> 2;
      else
        v12 = 0;
      if ( v11 < result + v12 )
      {
        if ( v6 != 0 )
          v13 = (*(_DWORD *)(this + 8) - v6) >> 2;
        else
          v13 = 0;
        v11 = result + v13;
      }
      v28 = 4 * v11;
      v14 = (char *)operator new(Size: 4 * v11);
      v31 = 0;
      v15 = 4 * ((int)&Src[-*(_DWORD *)(this + 4)] >> 2);
      v24 = *(const void **)(this + 4);
      Block = v14;
      memcpy(a1: v14, Src: v24, Size: v15);
      v16 = (void *)sub_66E100(a1: a3, a2: a4);
      memcpy(a1: v16, Src, Size: 4 * ((*(_DWORD *)(this + 8) - (int)Src) >> 2));
      v17 = *(_DWORD *)(this + 4);
      if ( v17 != 0 )
        v18 = (*(_DWORD *)(this + 8) - v17) >> 2;
      else
        v18 = 0;
      v19 = v18 + v29;
      if ( v17 != 0 )
        j__free(Block: *(void **)(this + 4));
      result = (unsigned int)&v14[v28];
      *(_DWORD *)(this + 12) = &v14[v28];
      *(_DWORD *)(this + 8) = &v14[4 * v19];
      *(_DWORD *)(this + 4) = v14;
    }
  }
  return result;
}