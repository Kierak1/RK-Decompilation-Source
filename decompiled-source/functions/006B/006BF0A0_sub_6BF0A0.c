u_long __thiscall sub_6BF0A0(_DWORD *this)
{
  u_long result; // eax

  result = htonl(hostlong: 0xFFFFFFFF);
  *(this + 3) = result;
  return result;
}