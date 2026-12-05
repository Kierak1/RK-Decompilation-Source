int __usercall sub_40CAF0@<eax>(int a1@<ebx>, int a2@<edi>)
{
  int *v3; // eax
  int *v4; // eax

  if ( dword_8210D4 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8210D4)(a1: dword_8210D4, a2: 1);
    dword_8210D4 = 0;
    return 0;
  }
  else
  {
    v3 = (int *)operator new(Size: 0x50u);
    if ( v3 != nullptr )
      v4 = sub_40C2C0(a1, a2, a3: v3, a4: 1);
    else
      v4 = nullptr;
    dword_8210D4 = (int)v4;
    sub_5E99C0();
    return 0;
  }
}