_DWORD *__cdecl sub_4A4800(_DWORD *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // esi
  _DWORD *v5; // edi

  v4 = a2;
  if ( a2 == a3 )
  {
    *a1 = a4;
    return a1;
  }
  else
  {
    v5 = a4;
    do
    {
      *v5 = *v4;
      v5[1] = v4[1];
      sub_4019A0(this: (std::_String_base *)(v5 + 2), a2: (std::_String_base *)(v4 + 2), a3: 0, a4: 0xFFFFFFFF);
      v5[9] = v4[9];
      v4 += 10;
      v5 += 10;
    }
    while ( v4 != a3 );
    *a1 = v5;
    return a1;
  }
}