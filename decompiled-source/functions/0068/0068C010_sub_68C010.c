int __usercall sub_68C010@<eax>(int a1@<eax>, int a2, int a3)
{
  int v3; // ebx
  int v4; // ebp
  int v5; // edi
  int v6; // esi
  int v7; // ecx

  v3 = a1;
  v4 = a3;
  if ( a2 != a1 )
  {
    v5 = a3 + 8;
    v6 = a1 + 8;
    do
    {
      *(_DWORD *)(v4 - 56) = *(_DWORD *)(v3 - 56);
      v7 = *(_DWORD *)(v6 - 60);
      v3 -= 56;
      v6 -= 56;
      v4 -= 56;
      *(_DWORD *)(v5 - 60) = v7;
      v5 -= 56;
      *(_DWORD *)v5 = *(_DWORD *)v6;
      *(_DWORD *)(v5 + 4) = *(_DWORD *)(v6 + 4);
      *(_DWORD *)(v5 + 8) = *(_DWORD *)(v6 + 8);
      *(_DWORD *)(v5 + 12) = *(_DWORD *)(v6 + 12);
      sub_4019A0(this: (std::_String_base *)(v5 + 16), a2: (std::_String_base *)(v6 + 16), a3: 0, a4: 0xFFFFFFFF);
      *(_BYTE *)(v5 + 44) = *(_BYTE *)(v6 + 44);
    }
    while ( v3 != a2 );
  }
  return v4;
}