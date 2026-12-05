int __usercall sub_4842D0@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // eax

  if ( dword_903770 == 0 )
  {
    v1 = operator new(Size: 0x14u);
    if ( v1 != nullptr )
    {
      v1[1] = 0;
      v1[2] = 0;
      v1[3] = 0;
      v1[4] = 0;
    }
    else
    {
      v1 = nullptr;
    }
    dword_86C4DC = v1;
    dword_86C4D8 = operator new(Size: 0x40000u);
    dword_86C4E4 = operator new(Size: 0x40000u);
    dword_86C4E0 = operator new(Size: 0x40000u);
    memset(dword_86C4E0, 0, 0x40000u);
    sub_527930();
  }
  ++dword_903770;
  return a1;
}