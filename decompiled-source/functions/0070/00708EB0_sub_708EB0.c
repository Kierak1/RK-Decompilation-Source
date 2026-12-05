char *__usercall sub_708EB0@<eax>(u_long a1@<eax>, int a2@<ebx>, u_long netlong, unsigned __int16 a4)
{
  u_long v4; // edi
  u_long v5; // eax

  v4 = ntohl(netlong: a1);
  v5 = ntohl(netlong);
  return sub_708D80(
           a1: v4 ^ a4 ^ ((((v5 << 16) | v5 & 0xFF00) << 8) | ((HIWORD(v5) | v5 & 0xFF0000) >> 8)),
           a2: 1,
           a3: a2);
}