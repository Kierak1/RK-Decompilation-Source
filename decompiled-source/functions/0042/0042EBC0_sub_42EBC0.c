unsigned int __thiscall sub_42EBC0(int this, unsigned int *a2, unsigned int a3, unsigned int *a4)
{
  int v5; // ecx
  unsigned int result; // eax
  int v7; // esi
  int v8; // esi
  unsigned int v9; // eax
  int v10; // esi
  int v11; // eax
  char *v12; // eax
  char *v13; // esi
  int v14; // ecx
  int v15; // eax
  unsigned int v16; // ebx
  unsigned int *v17; // esi
  bool v18; // cf
  int v19; // edx
  int v20; // [esp+0h] [ebp-24h] BYREF
  void *Block; // [esp+Ch] [ebp-18h]
  int v22; // [esp+10h] [ebp-14h]
  int *v23; // [esp+14h] [ebp-10h]
  int v24; // [esp+20h] [ebp-4h]
  int v25; // [esp+2Ch] [ebp+8h]
  int v26; // [esp+30h] [ebp+Ch]
  unsigned int v27; // [esp+34h] [ebp+10h]

  v27 = *a4;
  v5 = *(_DWORD *)(this + 4);
  v23 = &v20;
  if ( v5 != 0 )
    result = (*(_DWORD *)(this + 12) - v5) >> 2;
  else
    result = 0;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v7 = (*(_DWORD *)(this + 8) - v5) >> 2;
    else
      v7 = 0;
    if ( 0x3FFFFFFF - v7 < a3 )
      sub_4EFB90(a1: v5);
    if ( v5 != 0 )
      v8 = (*(_DWORD *)(this + 8) - v5) >> 2;
    else
      v8 = 0;
    if ( result >= a3 + v8 )
    {
      v17 = a2;
      v18 = (*(_DWORD *)(this + 8) - (int)a2) >> 2 < a3;
      v25 = a3;
      if ( v18 )
      {
        sub_4A5AC0();
        v24 = 2;
        sub_59CF20(a1: a3);
        result = 4 * a3;
        v19 = v25 * 4 + *(_DWORD *)(this + 8);
        for ( *(_DWORD *)(this + 8) = v19; v17 != (unsigned int *)(v19 - v25 * 4); ++v17 )
        {
          result = v27;
          *v17 = v27;
        }
      }
      else
      {
        v26 = *(_DWORD *)(this + 8) - 4 * a3;
        *(_DWORD *)(this + 8) = sub_4A5AC0();
        sub_4C4510(a1: v26, a2: v17);
        result = (unsigned int)&v17[v25];
        if ( v17 != &v17[v25] )
        {
          do
            *v17++ = v27;
          while ( v17 != (unsigned int *)result );
        }
      }
    }
    else
    {
      if ( 0x3FFFFFFF - (result >> 1) >= result )
        v9 = (result >> 1) + result;
      else
        v9 = 0;
      if ( v5 != 0 )
        v10 = (*(_DWORD *)(this + 8) - v5) >> 2;
      else
        v10 = 0;
      if ( v9 < a3 + v10 )
      {
        if ( v5 != 0 )
          v11 = (*(_DWORD *)(this + 8) - v5) >> 2;
        else
          v11 = 0;
        v9 = a3 + v11;
      }
      v22 = 4 * v9;
      v12 = (char *)operator new(Size: 4 * v9);
      v24 = 0;
      v13 = v12;
      Block = v12;
      sub_4A5AC0();
      sub_59CF20(a1: a3);
      sub_4A5AC0();
      v14 = *(_DWORD *)(this + 4);
      if ( v14 != 0 )
        v15 = (*(_DWORD *)(this + 8) - v14) >> 2;
      else
        v15 = 0;
      v16 = v15 + a3;
      if ( v14 != 0 )
        j__free(Block: *(void **)(this + 4));
      result = (unsigned int)&v13[4 * v16];
      *(_DWORD *)(this + 12) = &v13[v22];
      *(_DWORD *)(this + 8) = result;
      *(_DWORD *)(this + 4) = v13;
    }
  }
  return result;
}