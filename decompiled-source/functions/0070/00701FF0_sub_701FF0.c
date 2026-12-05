int __usercall sub_701FF0@<eax>(unsigned int a1@<eax>, char *a2@<ecx>, char *Buffer)
{
  unsigned int v3; // esi
  int result; // eax
  _BYTE v6[16]; // [esp+Ch] [ebp-68h] BYREF
  _DWORD v7[22]; // [esp+1Ch] [ebp-58h] BYREF

  v3 = 0;
  v7[5] = 0;
  v7[4] = 0;
  v7[0] = 1732584193;
  v7[1] = -271733879;
  v7[2] = -1732584194;
  v7[3] = 271733878;
  sub_701570(a1: v7, a2, a3: a1);
  sub_701630(a1: v7, a2: (int)v6);
  do
  {
    result = sprintf(Buffer, Format: "%02x", (unsigned __int8)v6[v3++]);
    Buffer += 2;
  }
  while ( v3 < 0x10 );
  return result;
}