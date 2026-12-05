u_long __thiscall sub_6BF0C0(_DWORD *this)
{
  u_long result; // eax

  result = htonl(hostlong: 0x7F000001u);
  *(this + 3) = result;
  return result;
}