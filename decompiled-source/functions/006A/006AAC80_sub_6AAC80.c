char __usercall sub_6AAC80@<al>(unsigned __int16 *a1@<eax>, _BYTE *a2@<ecx>)
{
  unsigned __int16 *v2; // ebx
  unsigned __int16 v3; // bp
  __int16 v4; // bx
  int v5; // edi
  unsigned int v6; // eax
  unsigned int v7; // esi
  unsigned int v8; // edx
  unsigned int v9; // ebx
  unsigned int v11; // [esp+Ch] [ebp-4h]

  v2 = a1;
  a2[3] = 0;
  v3 = a1[1];
  if ( v3 != 0 )
  {
    v5 = *a1 / 682;
    v6 = (unsigned int)v3 * (*a1 % 682) / 0x2AA;
    v7 = v2[2];
    v8 = (v7 * (4096 - v3)) >> 16;
    v9 = (v7 * (4096 - v6)) >> 16;
    v11 = (v7 * (v6 - v3 + 4096)) >> 16;
    a1 = (unsigned __int16 *)(v7 >> 4);
    switch ( v5 )
    {
      case 0:
        a2[2] = (_BYTE)a1;
        a2[1] = v11;
        *a2 = v8;
        a2[3] = 0;
        LOBYTE(a1) = v11;
        break;
      case 1:
        a2[2] = v9;
        a2[1] = (_BYTE)a1;
        *a2 = v8;
        a2[3] = 0;
        break;
      case 2:
        a2[2] = v8;
        a2[1] = (_BYTE)a1;
        *a2 = v11;
        a2[3] = 0;
        break;
      case 3:
        a2[1] = v9;
        a2[2] = v8;
        *a2 = (_BYTE)a1;
        a2[3] = 0;
        break;
      case 4:
        a2[2] = v11;
        a2[1] = v8;
        *a2 = (_BYTE)a1;
        a2[3] = 0;
        break;
      case 5:
        a2[2] = (_BYTE)a1;
        a2[1] = v8;
        a2[3] = 0;
        *a2 = v9;
        break;
      default:
        return (char)a1;
    }
  }
  else
  {
    v4 = a1[2] >> 4;
    a2[1] = v4;
    a2[2] = v4;
    *a2 = v4;
  }
  return (char)a1;
}