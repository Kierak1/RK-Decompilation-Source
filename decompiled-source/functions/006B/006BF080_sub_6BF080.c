u_short __thiscall sub_6BF080(_WORD *this, u_short hostshort)
{
  u_short result; // ax

  result = htons(hostshort);
  *(this + 5) = result;
  return result;
}