int __usercall sub_66DC80@<eax>(_DWORD *a1@<ecx>, int a2@<esi>, wchar_t *String)
{
  _DWORD *v3; // eax
  _BYTE v5[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v7; // [esp+24h] [ebp-14h]
  unsigned int v8; // [esp+28h] [ebp-10h]
  int v9; // [esp+34h] [ebp-4h]

  v8 = 7;
  v7 = 0;
  LOWORD(Block) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: a1, a3: (int)v5, a4: 0);
  v9 = 0;
  wcslen(String);
  v3 = (_DWORD *)sub_66DDA0(a1: String, a2: v5);
  *(_DWORD *)(a2 + 24) = 7;
  *(_DWORD *)(a2 + 20) = 0;
  *(_WORD *)(a2 + 4) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: v3, a3: a2, a4: 0);
  if ( v8 >= 8 )
    j__free(Block);
  return a2;
}