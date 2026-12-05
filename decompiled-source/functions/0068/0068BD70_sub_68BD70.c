_DWORD *__usercall sub_68BD70@<eax>(_DWORD *result@<eax>, int a2@<edi>, _DWORD *a3)
{
  _DWORD *v3; // ebx
  _DWORD *v4; // esi

  v3 = result;
  if ( result != a3 )
  {
    v4 = result + 2;
    do
    {
      *v3 = *(_DWORD *)a2;
      *(v4 - 1) = *(_DWORD *)(a2 + 4);
      *v4 = *(_DWORD *)(a2 + 8);
      v4[1] = *(_DWORD *)(a2 + 12);
      v4[2] = *(_DWORD *)(a2 + 16);
      v4[3] = *(_DWORD *)(a2 + 20);
      sub_4019A0(this: (std::_String_base *)(v4 + 4), a2: (std::_String_base *)(a2 + 24), a3: 0, a4: 0xFFFFFFFF);
      *((_BYTE *)v4 + 44) = *(_BYTE *)(a2 + 52);
      result = a3;
      v3 += 14;
      v4 += 14;
    }
    while ( v3 != a3 );
  }
  return result;
}