int __stdcall sub_699980(_BYTE *a1, unsigned __int8 *a2)
{
  int v2; // ebx
  int v3; // ebp
  _BYTE *v4; // edi
  int v5; // esi
  int v6; // ecx
  int v7; // eax
  _BYTE *v8; // edi
  int v9; // ebx
  int v10; // ebp
  int v11; // esi
  int v12; // ecx
  int v13; // eax
  _BYTE *v14; // edi
  int v15; // ebx
  int v16; // ebp
  int v17; // esi
  int v18; // ecx
  int result; // eax
  int v20; // [esp+10h] [ebp-4h]
  int v21; // [esp+10h] [ebp-4h]
  int v22; // [esp+1Ch] [ebp+8h]

  v2 = 0;
  v3 = 0;
  v4 = a1;
  v20 = 16 * a2[2];
  do
  {
    v5 = 0;
    v6 = v3;
    do
    {
      v7 = (v6 / 7 + v5 + 8) / 16;
      v6 += v2;
      v5 += 16;
      *v4++ = v7;
    }
    while ( v5 < 4096 );
    v2 -= 16;
    v3 += v20;
  }
  while ( v2 > -128 );
  v8 = a1 + 2048;
  v9 = 0;
  v10 = 0;
  v21 = 16 * a2[1];
  do
  {
    v11 = 0;
    v12 = v10;
    do
    {
      v13 = (v12 / 7 + v11 + 8) / 16;
      v12 += v9;
      v11 += 16;
      *v8++ = v13;
    }
    while ( v11 < 4096 );
    v9 -= 16;
    v10 += v21;
  }
  while ( v9 > -128 );
  v14 = a1 + 4096;
  v15 = 0;
  v16 = 0;
  v22 = 16 * *a2;
  do
  {
    v17 = 0;
    v18 = v16;
    do
    {
      result = (v18 / 7 + v17 + 8) / 16;
      v18 += v15;
      v17 += 16;
      *v14++ = result;
    }
    while ( v17 < 4096 );
    v15 -= 16;
    v16 += v22;
  }
  while ( v15 > -128 );
  return result;
}