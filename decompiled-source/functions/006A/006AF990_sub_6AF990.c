int __thiscall sub_6AF990(_DWORD *this, int a2)
{
  int result; // eax

  switch ( a2 )
  {
    case 1:
      result = *(_DWORD *)(*(this + 1) + 24);
      break;
    case 2:
      result = *(this + 2);
      break;
    case 3:
      result = *(this + 9);
      break;
    case 4:
      result = *(_DWORD *)(*(this + 1) + 32);
      break;
    case 5:
      result = *(__int16 *)(*(this + 1) + 28);
      break;
    case 6:
      result = *(_DWORD *)(*(this + 1) + 4);
      break;
    default:
      result = 0;
      break;
  }
  return result;
}