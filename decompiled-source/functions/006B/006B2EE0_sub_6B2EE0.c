char *__userpurge sub_6B2EE0@<eax>(
        _BYTE *this@<ecx>,
        int a2@<edi>,
        int a3@<esi>,
        unsigned __int8 *a4,
        int a5,
        _BYTE *a6,
        int *a7)
{
  switch ( *(this + 32) )
  {
    case 1:
      return sub_6B0800(a1: 1u, a2, a3, a4, a5, a6, a7, a8: 0, a9: 0);
    case 2:
      return sub_6B0800(a1: 5u, a2, a3, a4, a5, a6, a7, a8: 0x32u, a9: 4u);
    case 3:
      return sub_6B0800(a1: 8u, a2, a3, a4, a5, a6, a7, a8: 0xFFu, a9: 0xFFu);
    default:
      break;
  }
  return off_80A874[0];
}