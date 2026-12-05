int __fastcall sub_6A28F0(int a1, _BYTE *a2)
{
  char v2; // cl
  _BYTE *v3; // edi
  _BYTE *v4; // eax
  int v5; // esi
  _BYTE v7[1024]; // [esp+4h] [ebp-400h] BYREF

  v2 = *a2;
  v3 = nullptr;
  v4 = a2;
  if ( *a2 == 0 )
    goto LABEL_9;
  do
  {
    if ( v2 == 47 )
      v3 = v4;
    v2 = *++v4;
  }
  while ( v2 != 0 );
  if ( v3 != nullptr )
  {
    v5 = v3 - a2;
    if ( v3 != a2 )
      sub_6B81E0(a1: v7, a2, a3: v3 - a2);
    v7[v5] = 0;
    a2 = v3 + 1;
  }
  else
  {
LABEL_9:
    v7[0] = 0;
  }
  return off_80D7B8(a1: v7, a2);
}