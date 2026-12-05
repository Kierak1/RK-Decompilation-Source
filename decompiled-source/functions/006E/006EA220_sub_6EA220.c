u_long __thiscall sub_6EA220(_DWORD *this)
{
  if ( *(this + 180) == 6 )
    return ntohl(netlong: *(_DWORD *)(*(this + 1) + 84));
  else
    return 0;
}