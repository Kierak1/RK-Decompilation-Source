_DWORD *__usercall sub_6749C0@<eax>(int a1@<edx>, _DWORD *a2)
{
  char *v2; // eax
  const char *v3; // edx
  char *v4; // esi
  int v5; // ecx
  _DWORD **v6; // edi
  void *v7; // eax
  int v8; // eax
  unsigned int v9; // eax
  int v10; // eax
  char *v11; // edx
  char v12; // cl
  std::_String_base *v13; // eax
  void *v14; // eax
  unsigned int v15; // esi
  unsigned int *v16; // edi
  void **v17; // eax
  int v18; // esi
  int v20; // [esp-1Ch] [ebp-1FCh] BYREF
  void **v21; // [esp-18h] [ebp-1F8h]
  int v22; // [esp-14h] [ebp-1F4h]
  int v23; // [esp-10h] [ebp-1F0h]
  int v24; // [esp-Ch] [ebp-1ECh]
  unsigned int v25; // [esp-8h] [ebp-1E8h]
  unsigned int v26; // [esp-4h] [ebp-1E4h]
  int *v27; // [esp+10h] [ebp-1D0h]
  int i; // [esp+14h] [ebp-1CCh]
  char *v29; // [esp+18h] [ebp-1C8h]
  int v30; // [esp+1Ch] [ebp-1C4h] BYREF
  void *v31; // [esp+20h] [ebp-1C0h]
  int v32; // [esp+24h] [ebp-1BCh]
  int v33; // [esp+28h] [ebp-1B8h]
  int v34; // [esp+2Ch] [ebp-1B4h] BYREF
  void *v35[4]; // [esp+30h] [ebp-1B0h] BYREF
  unsigned int v36; // [esp+40h] [ebp-1A0h]
  unsigned int v37; // [esp+44h] [ebp-19Ch]
  int v38; // [esp+48h] [ebp-198h] BYREF
  void *v39; // [esp+4Ch] [ebp-194h]
  int v40; // [esp+50h] [ebp-190h]
  int v41; // [esp+54h] [ebp-18Ch]
  char Buffer[4]; // [esp+58h] [ebp-188h] BYREF
  int v43; // [esp+5Ch] [ebp-184h]
  int v44; // [esp+60h] [ebp-180h]
  int v45; // [esp+64h] [ebp-17Ch]
  int v46; // [esp+68h] [ebp-178h] BYREF
  void *Block; // [esp+6Ch] [ebp-174h]
  int v48; // [esp+7Ch] [ebp-164h]
  unsigned int v49; // [esp+80h] [ebp-160h]
  int v50; // [esp+84h] [ebp-15Ch] BYREF
  void *v51; // [esp+88h] [ebp-158h] BYREF
  int v52; // [esp+98h] [ebp-148h]
  unsigned int v53; // [esp+9Ch] [ebp-144h]
  int v54[5]; // [esp+A0h] [ebp-140h] BYREF
  char v55[20]; // [esp+B4h] [ebp-12Ch] BYREF
  const char *v56; // [esp+C8h] [ebp-118h]
  char v57[260]; // [esp+D0h] [ebp-110h] BYREF
  int v58; // [esp+1DCh] [ebp-4h]

  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  sub_401B20(this: (std::_String_base *)&v50, a2: a1, a3: "assets/startup screens/", a4: 0x17u);
  v58 = 2;
  v39 = nullptr;
  v40 = 0;
  v41 = 0;
  v31 = nullptr;
  v32 = 0;
  v33 = 0;
  v2 = (char *)operator new(Size: v52 + 1);
  v3 = (const char *)v51;
  v4 = v2;
  v29 = v2;
  if ( v53 < 0x10 )
    v3 = (const char *)&v51;
  strcpy(v2, v3);
  v4[v52] = 0;
  for ( i = 0; ; ++i )
  {
    memset(v57, 0, 0x100u);
    *(_DWORD *)Buffer = 0;
    v43 = 0;
    v44 = 0;
    v45 = 0;
    sprintf(Buffer, Format: "Screen%d", i);
    v5 = *(_DWORD *)dword_91430C;
    v6 = (_DWORD **)dword_91430C;
    v56 = "StartupScreens";
    v7 = (void *)(*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v5 + 4))(a1: v5, a2: v55, a3: 0);
    if ( v7 != nullptr )
    {
      v35[2] = v7;
      v35[3] = Buffer;
      v8 = (*(int (__thiscall **)(_DWORD *, int *, _DWORD))(*v6[1] + 4))(a1: v6[1], a2: &v34, a3: 0);
      if ( v8 != 0 )
      {
        v9 = strlen(Buffer) + v8 + 21;
        if ( v9 != 0 )
        {
          v11 = &v57[-v9];
          do
          {
            v12 = *(_BYTE *)v9;
            v11[v9] = *(_BYTE *)v9;
            ++v9;
          }
          while ( v12 != 0 );
          goto LABEL_8;
        }
      }
    }
    if ( off_80A87C[0] != nullptr )
      break;
LABEL_8:
    v26 = 15;
    v25 = 0;
    v27 = &v20;
    LOBYTE(v21) = 0;
    sub_401B20(this: (std::_String_base *)&v20, a2: (int)v57, a3: v57, a4: strlen(v57));
    v10 = sub_6748C0(a1: (int)&v46, a2: v20, a3: v21, a4: v22, a5: v23, a6: v24, a7: v25, a8: v26);
    LOBYTE(v58) = 3;
    sub_4289E0(a1: &v30, a2: v10);
    LOBYTE(v58) = 2;
    if ( v49 >= 0x10 )
      j__free(Block);
    v4 = v29;
    v49 = 15;
    v48 = 0;
    LOBYTE(Block) = 0;
  }
  if ( off_80D7AC(a1: v54, a2: v4) == 0 )
  {
    do
    {
      sub_4090C0(a1: (char *)v54[4], a2: (int)&v34, a3: (std::_String_base *)&v50);
      LOBYTE(v58) = 4;
      v27 = &v20;
      v26 = 15;
      v25 = 0;
      LOBYTE(v21) = 0;
      sub_4019A0(this: (std::_String_base *)&v20, a2: (std::_String_base *)&v34, a3: 0, a4: 0xFFFFFFFF);
      v13 = (std::_String_base *)sub_6748C0(
                                   a1: (int)&v46,
                                   a2: v20,
                                   a3: v21,
                                   a4: v22,
                                   a5: v23,
                                   a6: v24,
                                   a7: v25,
                                   a8: v26);
      LOBYTE(v58) = 5;
      sub_4019A0(this: (std::_String_base *)&v34, a2: v13, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v58) = 4;
      if ( v49 >= 0x10 )
        j__free(Block);
      v14 = v31;
      v49 = 15;
      v48 = 0;
      LOBYTE(Block) = 0;
      v15 = 0;
      v16 = (unsigned int *)v31;
      while ( v14 != nullptr && v15 < (v32 - (int)v14) / 28 )
      {
        v17 = (void **)v35[0];
        if ( v37 < 0x10 )
          v17 = v35;
        if ( sub_41A1E0(a1: v16[5], a2: (std::_String_base *)v16, a3: 0, a4: (const char *)v17, a5: v36) == 0 )
        {
          sub_4289E0(a1: &v38, a2: (int)&v34);
          break;
        }
        v14 = v31;
        ++v15;
        v16 += 7;
      }
      v18 = off_80D7B0(a1: v54);
      LOBYTE(v58) = 2;
      if ( v37 >= 0x10 )
        j__free(Block: v35[0]);
      v37 = 15;
      v36 = 0;
      LOBYTE(v35[0]) = 0;
    }
    while ( v18 == 0 );
    v4 = v29;
  }
  off_80D7B4(a1: v54);
  j_j__free(Block: v4);
  sub_4905C0(this: &v38, a2);
  if ( v31 != nullptr )
  {
    v26 = (unsigned int)v27;
    sub_429660(a1: (int)v31, a2: v32);
    j__free(Block: v31);
  }
  if ( v39 != nullptr )
  {
    v26 = (unsigned int)v27;
    sub_429660(a1: (int)v39, a2: v40);
    j__free(Block: v39);
  }
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  return a2;
}