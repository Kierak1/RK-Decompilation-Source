int __cdecl sub_62C230(int a1, char *a2, char a3)
{
  int *v3; // eax
  int v4; // edi
  _DWORD *v5; // esi
  int v6; // ecx
  int *v8; // [esp+10h] [ebp-2Ch] BYREF
  char v9[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v11; // [esp+28h] [ebp-14h]
  unsigned int v12; // [esp+2Ch] [ebp-10h]
  int v13; // [esp+38h] [ebp-4h]

  v8 = nullptr;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  v13 = 0;
  v3 = *(int **)(dword_8E2944 + 12);
  v4 = *v3;
  v8 = (int *)*v3;
  if ( v8 != v3 )
  {
    while ( a3 == 0 )
    {
      v5 = (_DWORD *)(v4 + 12);
      if ( sub_422960(result: 0, a2: (_DWORD *)(v4 + 12), a3: a2, a4: strlen(a2)) == 0 )
        goto LABEL_7;
LABEL_8:
      sub_44E450(a1: v6, a2: (int *)&v8);
      v4 = (int)v8;
      if ( v8 == *(int **)(dword_8E2944 + 12) )
        goto LABEL_9;
    }
    v5 = (_DWORD *)(v4 + 12);
    if ( sub_422960(result: 0, a2: (_DWORD *)(v4 + 12), a3: a2, a4: strlen(a2)) == -1
      && sub_422960(result: 0, a2: (_DWORD *)(v4 + 40), a3: a2, a4: strlen(a2)) == -1 )
    {
      goto LABEL_8;
    }
LABEL_7:
    sub_405620(a1: 0xFFFFFFFF, a2: v5, a3: (std::_String_base *)v9, a4: 0);
    sub_405520(a1: 4u, a2: (std::_String_base *)v9, a3: " = \"");
    sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(v4 + 40), a3: (std::_String_base *)v9, a4: 0);
    sub_405520(a1: 3u, a2: (std::_String_base *)v9, a3: "\"\r\n");
    goto LABEL_8;
  }
LABEL_9:
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v9, a3: 0, a4: 0xFFFFFFFF);
  if ( v12 >= 0x10 )
    j__free(Block);
  return a1;
}