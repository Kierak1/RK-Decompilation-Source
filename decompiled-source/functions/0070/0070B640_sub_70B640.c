int __usercall sub_70B640@<eax>(const char *a1@<edi>)
{
  int v1; // esi

  v1 = strchr(Str: a1, Val: 115) != nullptr;
  if ( strchr(Str: a1, Val: 114) != nullptr )
    v1 |= 2u;
  if ( strchr(Str: a1, Val: 103) != nullptr )
    v1 |= 4u;
  if ( strchr(Str: a1, Val: 97) != nullptr )
    v1 |= 8u;
  if ( strchr(Str: a1, Val: 104) != nullptr )
    return v1 | 0x10;
  return v1;
}