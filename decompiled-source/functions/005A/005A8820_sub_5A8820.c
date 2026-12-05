int __usercall sub_5A8820@<eax>(int *a1@<ecx>, int a2@<edi>)
{
  _DWORD *v3; // eax
  _DWORD *v4; // eax

  if ( a1[192] == 0 )
  {
    v3 = operator new(Size: 0x48u);
    if ( v3 != nullptr )
      v4 = sub_417580(this: (void *)1, a2: v3, a3: (int)a1);
    else
      v4 = nullptr;
    sub_5A1450(this: a1, a2: (int)v4);
  }
  sub_4179A0(result: a2, a2: a1[192]);
  return sub_5C18F0();
}