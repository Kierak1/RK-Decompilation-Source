int sub_527930()
{
  int v0; // eax
  int v1; // esi
  int v2; // ecx
  int v3; // edi
  char *v4; // ebp
  char *v5; // ebx
  int v6; // edi
  int result; // eax
  char *v8; // esi
  char *v9; // edx
  char v10; // cl
  int v11; // [esp+10h] [ebp-328h]
  _BYTE v12[804]; // [esp+14h] [ebp-324h] BYREF

  v0 = 0;
  v1 = 0;
  do
  {
    v2 = v0 * v0;
    if ( v0 * v0 >= 200 )
      v2 = 200;
    if ( v1 <= v2 )
    {
      memset32(&v12[4 * v1], v0, v2 - v1 + 1);
      v1 = v2 + 1;
    }
    ++v0;
  }
  while ( v0 <= 200 );
  v3 = 0;
  v4 = byte_85334C;
  v11 = 0;
  v5 = byte_85334C;
  do
  {
    v6 = v3 * v3;
    result = 0;
    v8 = v5;
    v9 = v4;
    do
    {
      v10 = v12[4 * v6 + 4 * result * result];
      v4[result] = v10;
      *v9 = v10;
      v5[result++] = v10;
      --v9;
      *v8-- = v10;
    }
    while ( result <= 10 );
    v3 = v11 + 1;
    v5 -= 21;
    v4 += 21;
    ++v11;
  }
  while ( (int)v5 >= (int)byte_85327A );
  return result;
}