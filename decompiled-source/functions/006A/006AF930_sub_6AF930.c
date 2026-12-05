char *__thiscall sub_6AF930(_DWORD *this, int a2, int a3)
{
  char *result; // eax

  switch ( a2 )
  {
    case 2:
      *(this + 2) = a3;
      result = nullptr;
      break;
    case 3:
      *(this + 9) = a3;
      result = nullptr;
      break;
    case 4:
      *(_DWORD *)(*(this + 1) + 32) = a3;
      result = nullptr;
      break;
    default:
      result = off_80A854[0];
      break;
  }
  return result;
}