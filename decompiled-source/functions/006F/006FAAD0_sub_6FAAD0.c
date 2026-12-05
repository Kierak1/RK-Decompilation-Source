int __usercall sub_6FAAD0@<eax>(int a1@<ebx>, _BYTE *a2@<esi>, int a3)
{
  int v3; // edx
  int v4; // eax
  _BYTE *v5; // ecx
  int v6; // edi
  char *v7; // ecx
  unsigned __int8 v8; // al
  unsigned __int8 v9; // al
  unsigned __int8 v10; // al
  int result; // eax
  char v12; // [esp+Bh] [ebp-9h]
  char v13; // [esp+Bh] [ebp-9h]
  char v14; // [esp+Bh] [ebp-9h]
  char v15; // [esp+Bh] [ebp-9h]
  int v16; // [esp+Ch] [ebp-8h]
  int v17; // [esp+Ch] [ebp-8h]
  int v18; // [esp+Ch] [ebp-8h]
  int i; // [esp+10h] [ebp-4h]

  LOBYTE(v3) = 0;
  v4 = 0;
  v5 = a2 + 255;
  do
    *v5-- = v4++;
  while ( v4 < 256 );
  a2[256] = 0;
  a2[257] = 0;
  LOBYTE(v6) = 0;
  v7 = a2 + 1;
  for ( i = 64; i != 0; --i )
  {
    v12 = *(v7 - 1);
    v8 = v12 + v6 + *(_BYTE *)((unsigned __int8)v3 + a3);
    *(v7 - 1) = a2[v8];
    a2[v8] = v12;
    v16 = (unsigned __int8)(((unsigned __int8)v3 + 1) % a1);
    v13 = *v7;
    v9 = *v7 + v8 + *(_BYTE *)(v16 + a3);
    *v7 = a2[v9];
    a2[v9] = v13;
    v17 = (unsigned __int8)((v16 + 1) % a1);
    v14 = v7[1];
    v10 = v14 + v9 + *(_BYTE *)(v17 + a3);
    v7[1] = a2[v10];
    a2[v10] = v14;
    v18 = (unsigned __int8)((v17 + 1) % a1);
    v15 = v7[2];
    v6 = (unsigned __int8)(v15 + v10 + *(_BYTE *)(v18 + a3));
    v7[2] = a2[v6];
    a2[v6] = v15;
    v3 = (v18 + 1) % a1;
    v7 += 4;
    result = i - 1;
  }
  return result;
}