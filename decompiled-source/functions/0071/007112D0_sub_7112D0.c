int __cdecl sub_7112D0(int a1)
{
  int v1; // ebx
  int v2; // edi
  _BYTE *v3; // esi
  int v4; // ebp
  int v5; // eax
  int result; // eax
  int v7; // et2
  char v8; // dl

  v1 = a1;
  v2 = 0;
  v3 = (_BYTE *)(a1 + 109);
  *(_BYTE *)(a1 + 108) = rand() % 93 + 33;
  v4 = -108 - a1;
  while ( 1 )
  {
    v2 ^= (*(_BYTE *)(v1 + 108) < 79)
        ^ (*(v3 - 1) < *(_BYTE *)(v1 + 108))
        ^ (*(_BYTE *)(v1 + 108)
         ^ (unsigned __int8)(*(v3 - 1) ^ ((_BYTE)v3 + v4)))
        & 1;
    v5 = rand();
    v7 = v5 % 93;
    result = v5 / 93;
    v8 = v7 + 33;
    *v3 = v7 + 33;
    if ( v2 == 0 )
    {
      if ( (v8 & 1) == 0 )
        goto LABEL_8;
LABEL_7:
      *v3 = v8 + 1;
      goto LABEL_8;
    }
    if ( (v8 & 1) == 0 )
      goto LABEL_7;
LABEL_8:
    if ( (int)&(++v3)[v4] >= 8 )
      return result;
    v1 = a1;
  }
}