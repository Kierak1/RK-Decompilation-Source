int __usercall sub_44AC20@<eax>(int a1@<eax>, int a2@<esi>)
{
  int result; // eax

  sub_44A640(a1);
  result = *(_DWORD *)sub_44B150();
  if ( result != *(_DWORD *)(a2 + 28) )
    --*(_DWORD *)(result + 16);
  return result;
}