char __usercall sub_702530@<al>(signed int a1@<eax>, const void *a2, _BYTE *a3)
{
  _BYTE *v3; // ebp
  signed int v4; // edx
  char v5; // cl
  char v6; // al
  char v7; // dl
  unsigned __int8 v8; // cl
  char result; // al

  v3 = a3;
  v4 = 0;
  if ( a1 <= 0 || (v4 = a1, qmemcpy(&a3, a2, a1), a1 < 3) )
    memset((char *)&a3 + v4, 0, 3 - v4);
  v5 = (char)a3;
  *v3 = (unsigned __int8)a3 >> 2;
  v6 = BYTE1(a3);
  v7 = (16 * (v5 & 3)) | (BYTE1(a3) >> 4);
  v8 = BYTE2(a3);
  v3[1] = v7;
  result = (v8 >> 6) | (4 * (v6 & 0xF));
  v3[2] = result;
  v3[3] = v8 & 0x3F;
  return result;
}