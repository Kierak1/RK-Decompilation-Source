int __userpurge sub_4D9980@<eax>(int a1@<esi>, int a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // edi
  bool v4; // zf
  char *v5; // edx
  int v6; // ecx
  _BYTE *v7; // eax
  void *v8; // eax
  const char *v9; // edi
  void *v10; // eax
  void *v11; // eax
  int v12; // ecx
  _DWORD *v13; // eax
  int v15; // [esp+8h] [ebp-28h]
  _DWORD *v16; // [esp+Ch] [ebp-24h] BYREF
  void *v17[5]; // [esp+10h] [ebp-20h] BYREF
  int v18; // [esp+2Ch] [ebp-4h]

  v2 = *(_DWORD **)(a1 + 812);
  v3 = (_DWORD *)*v2;
  v4 = *v2 == (_DWORD)v2;
  v15 = 0;
  v16 = (_DWORD *)*v2;
  if ( !v4 )
  {
    do
    {
      if ( v3[9] < 0x10u )
        v5 = (char *)(v3 + 4);
      else
        v5 = (char *)v3[4];
      v17[0] = (void *)sub_417320(a1: a2, a2: v5);
      if ( v17[0] != nullptr || v3[8] == 0 )
      {
        sub_4E1ED0();
        v18 = 0;
        sub_4E1C10(a1: v17);
        v18 = -1;
        j_j__free(Block: v17[3]);
      }
      else
      {
        v7 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v8 = operator new(Size: 0x40A8u);
          if ( v8 != nullptr )
            v7 = (_BYTE *)sub_403F50(a1: v6, a2: (int)v8);
          else
            v7 = nullptr;
          dword_903B90 = v7;
        }
        LOBYTE(v6) = v7[16547];
        if ( (_BYTE)v6 != 0 )
        {
          sub_404060(a1: (int)v7, Format: "\r\n ");
          if ( v3[9] < 0x10u )
            v9 = (const char *)(v3 + 4);
          else
            v9 = (const char *)v3[4];
          v10 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v11 = operator new(Size: 0x40A8u);
            if ( v11 != nullptr )
              v10 = (void *)sub_403F50(a1: v12, a2: (int)v11);
            else
              v10 = nullptr;
            dword_903B90 = v10;
          }
          NetConsole_Printf(a1: (int)v10, Format: "Can't find class named %s when resolving cmd texts", v9);
        }
        ++v15;
      }
      sub_5D0800(a1: v6, a2: &v16);
      v3 = v16;
    }
    while ( v16 != *(_DWORD **)(a1 + 812) );
  }
  sub_4E2AE0(Block: *(void **)(*(_DWORD *)(a1 + 812) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 812) + 4) = *(_DWORD *)(a1 + 812);
  v13 = *(_DWORD **)(a1 + 812);
  *(_DWORD *)(a1 + 816) = 0;
  *v13 = v13;
  *(_DWORD *)(*(_DWORD *)(a1 + 812) + 8) = *(_DWORD *)(a1 + 812);
  return v15;
}