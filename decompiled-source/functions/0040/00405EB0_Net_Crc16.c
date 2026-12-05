// Computes the CRC-16 trailer appended to a tick payload. [peer-record 11]
unsigned int __usercall Net_Crc16@<eax>(int a1@<eax>, unsigned __int8 *a2@<edx>)
{
  int v2; // esi
  unsigned int i; // ecx
  int v4; // edi

  v2 = a1;
  for ( i = -1; v2 != 0; --v2 )
  {
    v4 = dword_820CD0[*a2++ ^ HIBYTE(i)];
    i = v4 ^ (i << 8);
  }
  return ~i ^ (~i >> 16);
}