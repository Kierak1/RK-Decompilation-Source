int __usercall sub_464AB0@<eax>(int a1@<ebx>)
{
  unsigned int i; // ecx
  unsigned int v2; // esi
  unsigned int v3; // edx
  int result; // eax
  _DWORD *v5; // esi
  bool v6; // zf
  int v7; // ecx
  char v8; // [esp-Ch] [ebp-41Ch]
  int v9; // [esp+8h] [ebp-408h] BYREF
  char Buffer[1024]; // [esp+10h] [ebp-400h] BYREF

  for ( i = *((_DWORD *)dword_90379C + 6); i != *((_DWORD *)dword_90379C + 6) + *((_DWORD *)dword_90379C + 7); ++i )
  {
    v2 = *((_DWORD *)dword_90379C + 5);
    v3 = i;
    if ( v2 <= i )
      v3 = i - v2;
    if ( *(_DWORD *)(*(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v3) + 104) == *(_DWORD *)(a1 + 156) )
    {
      sub_465BD0(a1: &v9, a2: (char *)dword_90379C + 12, a3: i, a4: (char *)dword_90379C + 12, a5: i + 1);
      break;
    }
  }
  strcpy(Buffer, "CurMap/quests/");
  sprintf(Buffer: &Buffer[strlen(Buffer)], Format: "quest%u", *(_DWORD *)(a1 + 156));
  sub_46B330(a1: Buffer, a2: 0, a3: v8);
  result = dword_A6EF18;
  v5 = *(_DWORD **)dword_A6EF18;
  v6 = *(_DWORD *)dword_A6EF18 == dword_A6EF18;
  byte_8F368D = 1;
  if ( !v6 )
  {
    do
    {
      v7 = v5[2];
      if ( v7 != a1 )
      {
        (*(void (__thiscall **)(int, const char *))(*(_DWORD *)v7 + 144))(a1: v7, a2: "reind_quests");
        result = dword_A6EF18;
      }
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != (_DWORD *)result );
  }
  return result;
}