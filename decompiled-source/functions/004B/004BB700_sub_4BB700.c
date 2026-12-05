int __usercall sub_4BB700@<eax>(int a1@<ebp>)
{
  void *v1; // eax

  if ( byte_9141D0 != 0 )
  {
    v1 = operator new(Size: 0x80u);
    if ( v1 != nullptr )
      sub_4B6660(a1, a2: (int)v1, a3: 1, a4: (int)v1);
  }
  return 0;
}