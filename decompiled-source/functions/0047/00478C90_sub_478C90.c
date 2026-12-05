int __stdcall sub_478C90(int a1, char *a2)
{
  int v3; // edi
  int v4; // edx
  int v5; // ebx
  int v6; // esi
  unsigned int v8; // kr00_4
  int v9; // eax
  unsigned __int8 *v10; // esi
  unsigned __int8 *v11; // edx
  unsigned __int8 v12; // al
  bool v13; // cc
  unsigned __int8 v14; // cl
  __int16 v15; // ax
  bool v16; // bl
  int v17; // [esp-1Ch] [ebp-4Ch] BYREF
  void *v18; // [esp-18h] [ebp-48h]
  int v19; // [esp-14h] [ebp-44h]
  int v20; // [esp-10h] [ebp-40h]
  int v21; // [esp-Ch] [ebp-3Ch]
  int v22; // [esp-8h] [ebp-38h]
  unsigned int v23; // [esp-4h] [ebp-34h]
  int *v24; // [esp+10h] [ebp-20h]
  _BYTE v25[4]; // [esp+14h] [ebp-1Ch] BYREF
  void *Block; // [esp+18h] [ebp-18h]
  int v27; // [esp+28h] [ebp-8h]
  unsigned int v28; // [esp+2Ch] [ebp-4h]
  int v29; // [esp+38h] [ebp+8h]

  v3 = a1;
  v5 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 20))(a1);
  v29 = v5;
  if ( v5 != 0 )
  {
    while ( 1 )
    {
      v23 = 15;
      v22 = 0;
      v24 = &v17;
      LOBYTE(v18) = 0;
      v8 = strlen(a2);
      sub_401B20(this: (std::_String_base *)&v17, a2: v4, a3: a2, a4: v8);
      v9 = Locale_TranslateString(
             a1: (int)v25,
             a2: *(int *)dword_8E2934,
             a3: v17,
             a4: v18,
             a5: v19,
             a6: v20,
             a7: v21,
             a8: v22,
             a9: v23);
      v10 = *(_DWORD *)(v9 + 24) < 0x10u ? (unsigned __int8 *)(v9 + 4) : *(unsigned __int8 **)(v9 + 4);
      v11 = *(unsigned __int8 **)(v5 + 32);
      v12 = *v11;
      v13 = *v11 <= *v10;
      if ( *v11 < *v10 )
      {
LABEL_11:
        v15 = -1;
      }
      else
      {
        while ( 1 )
        {
          if ( !v13 )
          {
            v15 = 1;
            goto LABEL_14;
          }
          if ( v12 == 0 )
            break;
          v12 = v11[1];
          v14 = v10[1];
          ++v11;
          ++v10;
          v13 = v12 <= v14;
          if ( v12 < v14 )
            goto LABEL_11;
        }
        v15 = 0;
      }
LABEL_14:
      v16 = v15 == 0;
      if ( v28 >= 0x10 )
        j__free(Block);
      v28 = 15;
      v27 = 0;
      LOBYTE(Block) = 0;
      if ( v16 )
        return v29;
      v29 = (*(int (__thiscall **)(int))(*(_DWORD *)v29 + 24))(a1: v29);
      if ( v29 == 0 )
      {
        v3 = a1;
        goto LABEL_2;
      }
      v5 = v29;
    }
  }
  else
  {
LABEL_2:
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v3 + 64))(a1: v3, a2);
    (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_8F369C + 16))(a1: dword_8F369C, a2: v6, a3: v3, a4: 3);
    return v6;
  }
}