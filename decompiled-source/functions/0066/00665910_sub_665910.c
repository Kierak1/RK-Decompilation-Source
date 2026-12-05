unsigned int __usercall sub_665910@<eax>(int a1@<edi>)
{
  int v1; // ebx
  int v2; // esi
  unsigned int v3; // edx
  _DWORD *v4; // ebp
  unsigned int result; // eax

  v1 = 0;
  v2 = 0;
  v3 = 0;
  v4 = (_DWORD *)(a1 + 140);
  do
  {
    if ( *(_BYTE *)(v2 + *(_DWORD *)(a1 + 20)) != 0xFF )
      *(_BYTE *)(a1 + 88) = 1;
    result = *(_DWORD *)(a1 + 24) + v3;
    switch ( *(_DWORD *)(result + 56) )
    {
      case 0:
      case 1:
        if ( *(_BYTE *)(result + 60) != 0 )
          goto LABEL_6;
        break;
      case 2:
      case 4:
LABEL_6:
        *v4 = v2;
        ++v1;
        ++v4;
        break;
      default:
        break;
    }
    v3 += 192;
    ++v2;
  }
  while ( v3 < 0x600 );
  *(_DWORD *)(a1 + 44) = v1;
  return result;
}