unsigned int __fastcall sub_42EE10(unsigned int a1, int a2, _WORD *a3, __int16 *a4)
{
  int v6; // ecx
  unsigned int result; // eax
  int v8; // edx
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  int v12; // eax
  char *v13; // eax
  char *v14; // esi
  int v15; // ecx
  int v16; // eax
  unsigned int v17; // ebx
  char *v18; // edx
  _WORD *v19; // esi
  bool v20; // cf
  int v21; // edx
  char *v22; // ebx
  int v23; // [esp+0h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-1Ch]
  int v25; // [esp+10h] [ebp-18h]
  int v26; // [esp+14h] [ebp-14h]
  int *v27; // [esp+18h] [ebp-10h]
  int v28; // [esp+24h] [ebp-4h]
  int v29; // [esp+30h] [ebp+8h]
  __int16 v30; // [esp+36h] [ebp+Eh]

  v30 = *a4;
  v6 = *(_DWORD *)(a2 + 4);
  v27 = &v23;
  if ( v6 != 0 )
    result = (*(_DWORD *)(a2 + 12) - v6) >> 1;
  else
    result = 0;
  if ( a1 != 0 )
  {
    if ( v6 != 0 )
      v8 = (*(_DWORD *)(a2 + 8) - v6) >> 1;
    else
      v8 = 0;
    if ( 0x7FFFFFFF - v8 < a1 )
      sub_4EFB90(a1: v6);
    if ( v6 != 0 )
      v9 = (*(_DWORD *)(a2 + 8) - v6) >> 1;
    else
      v9 = 0;
    if ( result >= a1 + v9 )
    {
      v18 = *(char **)(a2 + 8);
      v19 = a3;
      v20 = (v18 - (char *)a3) >> 1 < a1;
      Block = v18;
      v29 = 2 * a1;
      if ( v20 )
      {
        sub_42FBE0(a1: v29);
        v28 = 2;
        sub_42F760(a1: v29);
        result = 2 * a1;
        v21 = v29 + *(_DWORD *)(a2 + 8);
        for ( *(_DWORD *)(a2 + 8) = v21; v19 != (_WORD *)(v21 - v29); ++v19 )
          *v19 = v30;
      }
      else
      {
        v22 = &v18[-2 * a1];
        *(_DWORD *)(a2 + 8) = sub_42FBE0(a1: v29);
        sub_42F250(a1: v22, a2: v19);
        result = (unsigned int)&v19[v29 / 2u];
        if ( v19 != &v19[v29 / 2u] )
        {
          do
            *v19++ = v30;
          while ( v19 != (_WORD *)result );
        }
      }
    }
    else
    {
      if ( 0x7FFFFFFF - (result >> 1) >= result )
        v10 = (result >> 1) + result;
      else
        v10 = 0;
      if ( v6 != 0 )
        v11 = (*(_DWORD *)(a2 + 8) - v6) >> 1;
      else
        v11 = 0;
      if ( v10 < a1 + v11 )
      {
        if ( v6 != 0 )
          v12 = (*(_DWORD *)(a2 + 8) - v6) >> 1;
        else
          v12 = 0;
        v10 = a1 + v12;
      }
      v25 = 2 * v10;
      v13 = (char *)operator new(Size: 2 * v10);
      v28 = 0;
      v14 = v13;
      Block = v13;
      v26 = sub_42FBE0(a1: a3);
      sub_42F760(a1: a3);
      sub_42FBE0(a1: a3);
      v15 = *(_DWORD *)(a2 + 4);
      if ( v15 != 0 )
        v16 = (*(_DWORD *)(a2 + 8) - v15) >> 1;
      else
        v16 = 0;
      v17 = v16 + a1;
      if ( v15 != 0 )
        j__free(Block: *(void **)(a2 + 4));
      result = (unsigned int)&v14[2 * v17];
      *(_DWORD *)(a2 + 12) = &v14[v25];
      *(_DWORD *)(a2 + 8) = result;
      *(_DWORD *)(a2 + 4) = v14;
    }
  }
  return result;
}