int *__usercall sub_403850@<eax>(int *result@<eax>, int a2@<ecx>, int *a3@<esi>)
{
  unsigned __int8 v3; // dl
  int v4; // ecx
  unsigned __int8 v5; // bl
  unsigned __int8 v6; // bl
  _BYTE *v7; // edx
  int v8; // ecx
  _BYTE *v9; // edi
  _BYTE *v10; // ebx
  bool v11; // zf
  unsigned __int8 v12; // [esp+3h] [ebp-5h]
  int v13; // [esp+4h] [ebp-4h]

  if ( a2 != 0 )
  {
    v13 = a2;
    do
    {
      v3 = *(_BYTE *)*a3;
      v4 = *a3 + 1;
      *a3 = v4;
      v5 = *(_BYTE *)v4++;
      *a3 = v4++;
      v12 = v5;
      v6 = *(_BYTE *)(v4 - 1);
      *a3 = v4;
      LOBYTE(v4) = v3;
      *(_BYTE *)*result = byte_809128[v3 >> 2];
      v7 = (_BYTE *)(*result + 1);
      *result = (int)v7;
      *v7 = byte_809128[(16 * (_BYTE)v4) & 0x3F | (v12 >> 4)];
      v8 = *result + 1;
      *result = v8;
      v9 = (_BYTE *)v8;
      LOBYTE(v8) = v6;
      *v9 = byte_809128[(4 * v12) & 0x3F | (v6 >> 6)];
      v10 = (_BYTE *)(*result + 1);
      *result = (int)v10;
      *v10 = byte_809128[v8 & 0x3F];
      v11 = v13 == 1;
      ++*result;
      --v13;
    }
    while ( !v11 );
  }
  return result;
}