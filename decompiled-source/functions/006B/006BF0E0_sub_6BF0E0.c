u_long __thiscall sub_6BF0E0(_DWORD *this, u_long hostlong)
{
  u_long result; // eax

  result = htonl(hostlong);
  *(this + 3) = result;
  return result;
}