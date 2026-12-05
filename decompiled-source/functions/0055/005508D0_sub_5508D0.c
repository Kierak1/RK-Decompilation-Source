_DWORD *__cdecl sub_5508D0(_DWORD *a1, int a2, int a3, int a4)
{
  int v4; // esi
  int v5; // edi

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
      sub_4019A0(this: (std::_String_base *)v5, a2: (std::_String_base *)v4, a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(v5 + 28) = *(_DWORD *)(v4 + 28);
      *(_DWORD *)(v5 + 32) = *(_DWORD *)(v4 + 32);
      *(_BYTE *)(v5 + 36) = *(_BYTE *)(v4 + 36);
      *(_DWORD *)(v5 + 40) = *(_DWORD *)(v4 + 40);
      *(_DWORD *)(v5 + 44) = *(_DWORD *)(v4 + 44);
      *(_DWORD *)(v5 + 48) = *(_DWORD *)(v4 + 48);
      v4 += 52;
      v5 += 52;
    }
    while ( v4 != a3 );
    *a1 = v5;
    return a1;
  }
}