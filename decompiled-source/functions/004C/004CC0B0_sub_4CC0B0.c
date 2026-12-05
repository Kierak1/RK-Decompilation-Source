char __thiscall sub_4CC0B0(_DWORD *this)
{
  char result; // al

  sub_578BD0();
  result = byte_9141D0;
  if ( byte_9141D0 == 0 )
    return sub_60B5C0(a1: 50, a2: *(_DWORD *)(*(this + 6) + 4) + 1000);
  return result;
}