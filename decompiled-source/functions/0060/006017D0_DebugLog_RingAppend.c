// Formats a line into the 20000-slot diagnostic ring. [desync-logs 11]
unsigned int __usercall DebugLog_RingAppend@<eax>(_DWORD *a1@<esi>, int a2, ...)
{
  unsigned int v2; // edx
  unsigned int v3; // eax
  unsigned int v4; // ecx
  unsigned int result; // eax

  sub_6A6770(Buffer: byte_8D5130, a2);
  v2 = (unsigned int)(a1[6] + a1[5]) % a1[4];
  sub_401B20(this: (std::_String_base *)(a1[1] + 28 * v2), a2: v2, a3: byte_8D5130, a4: strlen(byte_8D5130));
  v3 = a1[6];
  v4 = a1[4];
  if ( v3 >= v4 )
  {
    result = (a1[5] + 1) / v4;
    a1[5] = (a1[5] + 1) % v4;
  }
  else
  {
    result = v3 + 1;
    a1[6] = result;
  }
  return result;
}