void (*__cdecl sub_4CA790(std::_String_base *a1, std::_String_base *a2, void (*a3)(void)))(void)
{
  std::_String_base *i; // esi
  _DWORD v5[11]; // [esp-1Ch] [ebp-2Ch] BYREF

  for ( i = a1; i != a2; i = (std::_String_base *)((char *)i + 28) )
  {
    v5[6] = 15;
    v5[5] = 0;
    LOBYTE(v5[1]) = 0;
    sub_4019A0(this: (std::_String_base *)v5, a2: i, a3: 0, a4: 0xFFFFFFFF);
    a3();
  }
  return a3;
}