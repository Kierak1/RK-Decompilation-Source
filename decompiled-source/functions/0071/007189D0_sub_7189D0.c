int __usercall sub_7189D0@<eax>(SOCKET a1@<esi>)
{
  char optval[4]; // [esp+4h] [ebp-8h] BYREF
  char v3[4]; // [esp+8h] [ebp-4h] BYREF

  *(_DWORD *)optval = 0x4000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4098, optval, optlen: 4);
  *(_DWORD *)optval = 0x8000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4098, optval, optlen: 4);
  *(_DWORD *)optval = 0x10000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4098, optval, optlen: 4);
  *(_DWORD *)optval = 0x20000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4098, optval, optlen: 4);
  *(_DWORD *)optval = 0x40000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4098, optval, optlen: 4);
  *(_DWORD *)optval = 0x4000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4097, optval, optlen: 4);
  *(_DWORD *)optval = 0x8000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4097, optval, optlen: 4);
  *(_DWORD *)optval = 0x10000;
  setsockopt(s: a1, level: 0xFFFF, optname: 4097, optval, optlen: 4);
  *(_DWORD *)optval = 4;
  getsockopt(s: a1, level: 0xFFFF, optname: 4098, optval: v3, optlen: (int *)optval);
  *(_DWORD *)optval = 4;
  return getsockopt(s: a1, level: 0xFFFF, optname: 4097, optval: v3, optlen: (int *)optval);
}