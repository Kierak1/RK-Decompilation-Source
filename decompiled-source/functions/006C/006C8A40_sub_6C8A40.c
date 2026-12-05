bool __usercall sub_6C8A40@<al>(unsigned int a1@<eax>, int a2@<edx>, __int16 a3@<cx>)
{
  bool result; // al

  switch ( a3 )
  {
    case 8:
      result = *(_BYTE *)a2 == (unsigned __int8)a1;
      break;
    case 16:
      result = *(_WORD *)a2 == (unsigned __int16)a1;
      break;
    case 24:
      result = *(_BYTE *)a2 == (_BYTE)a1 && *(_WORD *)(a2 + 1) == (unsigned __int16)(a1 >> 8);
      break;
    case 32:
      result = *(_DWORD *)a2 == a1;
      break;
    default:
      result = false;
      break;
  }
  return result;
}