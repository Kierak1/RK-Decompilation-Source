int __thiscall sub_6CB130(_DWORD *this, int a2, __int16 a3)
{
  int v3; // eax

  switch ( a3 )
  {
    case 0:
      v3 = a2;
      goto LABEL_7;
    case 1:
      v3 = a2 + *(this + 11);
      goto LABEL_7;
    case 2:
      v3 = a2 + *(this + 10);
LABEL_7:
      *(this + 11) = v3;
      break;
    default:
      break;
  }
  *(this + 11) &= ((int)*(this + 11) < 0) - 1;
  return 0;
}