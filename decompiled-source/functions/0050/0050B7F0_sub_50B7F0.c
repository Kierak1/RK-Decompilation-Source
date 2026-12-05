void __usercall sub_50B7F0(int a1@<esi>)
{
  if ( *(_BYTE *)(a1 + 489) == 0 )
  {
    sub_5BA080(this: dword_90383C, a2: 0);
    *(_BYTE *)(a1 + 489) = 1;
  }
}