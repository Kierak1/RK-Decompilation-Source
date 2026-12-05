char *__thiscall sub_5D74D0(_DWORD *this, int a2, int a3, int a4, int a5)
{
  *(this + 1) = a5;
  switch ( a5 )
  {
    case 4:
      return (char *)sub_5DA140(a1: this, a2: a3, a3: a4);
    case 6:
      return (char *)sub_5D90A0(a1: a3, a2: a4);
    case 7:
      return (char *)sub_5D9B40(a1: this, a2: a3, a3: a4);
    default:
      break;
  }
  return off_80A884[0];
}