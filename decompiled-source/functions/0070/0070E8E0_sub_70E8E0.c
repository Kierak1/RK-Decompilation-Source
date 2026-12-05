int __usercall sub_70E8E0@<eax>(int a1@<eax>, int a2, int a3, int a4)
{
  int v5; // eax
  _BYTE *v6; // ecx
  int v7; // edx
  unsigned __int8 v8; // al
  char *v9; // ecx
  int i; // esi
  unsigned __int8 v11; // bl
  int result; // eax
  int v13; // ebp
  int v14; // esi
  int v15; // edi
  char v16; // dl
  char v17; // cl
  char v18; // [esp+13h] [ebp-101h]
  _BYTE v19[256]; // [esp+14h] [ebp-100h] BYREF

  v5 = 0;
  v6 = v19;
  do
    *v6++ = v5++;
  while ( (__int16)v5 < 256 );
  LOBYTE(v7) = 0;
  v8 = 0;
  v9 = v19;
  for ( i = 256; i != 0; --i )
  {
    v11 = *v9 + v8 + *(_BYTE *)((unsigned __int8)v7 + a2);
    v7 = ((unsigned __int8)v7 + 1) % a1;
    v8 = v11;
    v18 = *v9;
    *v9++ = v19[v11];
    v19[v11] = v18;
  }
  result = a4;
  v13 = 0;
  if ( a4 > 0 )
  {
    LOBYTE(v14) = 0;
    LOBYTE(v15) = 0;
    result = 0;
    do
    {
      v16 = *(_BYTE *)(result + a3);
      v14 = (unsigned __int8)(v16 + v14 + 1);
      v15 = (unsigned __int8)(v15 + v19[v14]);
      v17 = v19[v14];
      v19[v14] = v19[v15];
      v19[v15] = v17;
      ++v13;
      *(_BYTE *)(result + a3) = v16 ^ v19[(unsigned __int8)(v19[v15] + v19[v14])];
      result = (__int16)v13;
    }
    while ( (__int16)v13 < a4 );
  }
  return result;
}