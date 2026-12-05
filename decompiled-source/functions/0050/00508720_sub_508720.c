void __userpurge sub_508720(_DWORD *a1@<edi>, unsigned int a2)
{
  char v2; // bl
  int v3; // ecx
  unsigned int v4; // eax
  int v5; // ecx
  int v6; // eax
  const struct HWND__ *v7; // eax
  int v8; // ecx
  _DWORD v9[10]; // [esp-1Ch] [ebp-50h] BYREF
  void *v10[10]; // [esp+Ch] [ebp-28h] BYREF

  v2 = 0;
  v3 = a1[126];
  if ( a2 > v3 + 1000 )
  {
    v4 = 100000 * (a1[124] - a1[125]) / (a2 - v3);
    v5 = dword_903A9C;
    a1[127] = v4;
    sprintf(
      Buffer: byte_86C450,
      Format: "FPS: %d.%02d M: %dK Tick: %d Part:%d PF:%d",
      v4 / 0x64,
      v4 % 0x64,
      (unsigned int)dword_913BB8 >> 10,
      a1[277] - a1[276],
      *(_DWORD *)(v5 + 420),
      dword_8210E0);
    if ( byte_8F3740 != 0 )
    {
      sub_401DF0(this: (int)v9, a2: byte_86C450);
      v6 = sub_44D400(
             a1: (int)v10,
             a2: v9[0],
             Block: (void *)v9[1],
             a4: v9[2],
             a5: v9[3],
             a6: v9[4],
             a7: v9[5],
             a8: v9[6]);
      v10[9] = nullptr;
      v2 = 1;
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = (const struct HWND__ *)(v6 + 4);
      else
        v7 = *(const struct HWND__ **)(v6 + 4);
    }
    else
    {
      v7 = &hwnd;
    }
    (*(void (__thiscall **)(int, const struct HWND__ *))(*(_DWORD *)dword_8F373C + 28))(a1: dword_8F373C, a2: v7);
    if ( (v2 & 1) != 0 && v10[6] >= (void *)0x10 )
      j__free(Block: v10[1]);
    v8 = a1[124];
    a1[126] = a2;
    a1[125] = v8;
    dword_8210E0 = 0;
  }
}