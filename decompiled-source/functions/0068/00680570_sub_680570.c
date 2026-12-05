unsigned __int8 sub_680570()
{
  unsigned __int8 result; // al

  if ( dword_90383C != 0 )
    sub_5BB2B0(a1: dword_90383C);
  result = byte_9141F6;
  if ( byte_9141F6 != 0 )
  {
    byte_9141D4 = 1;
  }
  else if ( sub_507760() )
  {
    return (unsigned __int8)sub_67BBF0(a1: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1, a2: 0);
  }
  else
  {
    return sub_6802E0(a1: 1);
  }
  return result;
}