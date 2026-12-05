u_long __thiscall sub_6BF0B0(_DWORD *this)
{
  u_long result; // eax

  result = htonl(hostlong: 0);
  *(this + 3) = result;
  return result;
}