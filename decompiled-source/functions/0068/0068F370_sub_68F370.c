int __usercall sub_68F370@<eax>(int a1@<edx>, _DWORD *a2@<ecx>, int a3@<ebx>)
{
  int v3; // ebp
  _DWORD *v5; // esi
  int v6; // edx
  unsigned int v7; // eax
  const char *v8; // ebp
  int v9; // eax
  char *v10; // ecx
  int v11; // eax
  char *v12; // eax
  char *v13; // eax
  int v14; // eax
  const char *v15; // eax
  _DWORD v17[4]; // [esp-1Ch] [ebp-200h] BYREF
  int v18; // [esp-Ch] [ebp-1F0h]
  char *v19; // [esp-8h] [ebp-1ECh]
  const char *v20; // [esp-4h] [ebp-1E8h]
  _DWORD *v21; // [esp+Ch] [ebp-1D8h]
  _BYTE v22[4]; // [esp+10h] [ebp-1D4h] BYREF
  void *Block; // [esp+14h] [ebp-1D0h]
  int v24; // [esp+24h] [ebp-1C0h]
  unsigned int v25; // [esp+28h] [ebp-1BCh]
  void *v26[7]; // [esp+2Ch] [ebp-1B8h] BYREF
  char v27[200]; // [esp+48h] [ebp-19Ch] BYREF
  char Buffer[200]; // [esp+110h] [ebp-D4h] BYREF
  int v29; // [esp+1E0h] [ebp-4h]

  v3 = *(_DWORD *)(dword_90383C + 280);
  v21 = nullptr;
  if ( v3 != 0 )
  {
    if ( a2[109] == 1 )
    {
      if ( *(_DWORD *)(dword_90383C + 280) == 0 )
      {
        v5 = nullptr;
LABEL_6:
        v6 = *v5;
        v21 = v17;
        (*(void (__thiscall **)(_DWORD *, _DWORD *))(v6 + 144))(a1: v5, a2: v17);
        Locale_TranslateString(
          a1: a3,
          a2: *(int **)dword_8E2934,
          a3: v17[0],
          a4: (void *)v17[1],
          a5: v17[2],
          a6: v17[3],
          a7: v18,
          a8: (int)v19,
          a9: (unsigned int)v20);
        return a3;
      }
      v5 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
      if ( v5 == nullptr )
        goto LABEL_6;
      if ( (v5[11] & 0x1000000) == 0 )
        goto LABEL_6;
      v7 = v5[238];
      if ( v7 == 0 )
        goto LABEL_6;
      v8 = "Units";
      if ( v7 <= 1 )
        v8 = "Unit";
      v9 = (*(int (__thiscall **)(_DWORD *, void **))(*v5 + 144))(a1: v5, a2: v26);
      v29 = 0;
      v10 = (char *)*((v5[11] & 0x1000000) != 0 ? v5 + 238 : (_DWORD *)952);
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v11 = v9 + 4;
      else
        v11 = *(_DWORD *)(v9 + 4);
      v20 = v8;
      v19 = v10;
      v18 = v11;
      sub_60C480(a1: *(int *)dword_8E2934, Buffer: v27, a3: "[[56070]]%s1/%d2 %s3[[]]");
      v29 = -1;
      sub_4018E0(this: v26);
      v12 = v27;
    }
    else
    {
      if ( a2[108] < 0x10u )
        v13 = (char *)(a2 + 103);
      else
        v13 = (char *)a2[103];
      v21 = v17;
      sub_401DF0(this: (int)v17, a2: v13);
      v14 = Locale_TranslateString(
              a1: (int)v22,
              a2: *(int **)dword_8E2934,
              a3: v17[0],
              a4: (void *)v17[1],
              a5: v17[2],
              a6: v17[3],
              a7: v18,
              a8: (int)v19,
              a9: (unsigned int)v20);
      if ( *(_DWORD *)(v14 + 24) < 0x10u )
        v15 = (const char *)(v14 + 4);
      else
        v15 = *(const char **)(v14 + 4);
      sprintf(Buffer, Format: "%d/%d %s", v3, a2[109], v15);
      if ( v25 >= 0x10 )
        j__free(Block);
      v25 = 15;
      v24 = 0;
      LOBYTE(Block) = 0;
      v12 = Buffer;
    }
    sub_401DF0(this: a3, a2: v12);
    return a3;
  }
  v20 = nullptr;
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  v19 = (char *)&hwnd;
  *(_BYTE *)(a3 + 4) = 0;
  sub_401B20(this: (std::_String_base *)a3, a2: a1, a3: v19, a4: (unsigned int)v20);
  return a3;
}