int __thiscall sub_661F00(_DWORD *this, int a2, __int16 a3, int a4)
{
  int result; // eax
  int v6; // edx
  int *v7; // ecx
  int v8; // [esp-Ch] [ebp-224h]
  char v9[520]; // [esp+10h] [ebp-208h] BYREF

  if ( a2 == 33281 )
  {
    v8 = *(this + 8) + 1;
    *(this + 8) = v8;
    result = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*this + 20))(
               a1: this,
               a2: 134283267,
               a3: v8,
               a4: 0,
               a5: 3000);
    if ( a3 == 13 )
    {
      v6 = *(this + 11);
      if ( v6 != 0 )
      {
        strcpy(v9, "IMG_");
        memset(&v9[5], 0, 0x200u);
        sub_6DFBE0(a1: v6);
        sub_6DFDC0(a1: v7, a2: &hwnd, a3: 1);
        return sub_661910(this: (_DWORD *)*(this + 10), a2: (int)v9);
      }
    }
  }
  return result;
}