int __usercall sub_6FAC30@<eax>(int result@<eax>, int a2, int a3)
{
  int v3; // ecx
  char v4; // dl
  int v5; // esi
  unsigned __int8 v6; // di
  int v7; // edx
  char v8; // [esp+0h] [ebp-2h]

  LOBYTE(v3) = *(_BYTE *)(result + 256);
  v4 = *(_BYTE *)(result + 257);
  v5 = 0;
  if ( a3 <= 0 )
  {
    *(_BYTE *)(result + 256) = v3;
    *(_BYTE *)(result + 257) = v4;
  }
  else
  {
    v3 = (unsigned __int8)v3;
    v6 = *(_BYTE *)(result + 257);
    do
    {
      v7 = (v3 + 1) % 256;
      v3 = (unsigned __int8)v7;
      v8 = *(_BYTE *)((unsigned __int8)v7 + result);
      v6 += v8;
      *(_BYTE *)((unsigned __int8)v7 + result) = *(_BYTE *)(v6 + result);
      *(_BYTE *)(v6 + result) = v8;
      *(_BYTE *)(v5 + a2) ^= *(_BYTE *)((unsigned __int8)(*(_BYTE *)((unsigned __int8)v7 + result) + v8) + result);
      ++v5;
    }
    while ( v5 < a3 );
    *(_BYTE *)(result + 256) = v7;
    *(_BYTE *)(result + 257) = v6;
  }
  return result;
}