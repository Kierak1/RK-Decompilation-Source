int __usercall sub_4AF9B0@<eax>(unsigned int *a1@<ebx>, _DWORD *a2@<esi>, int a3)
{
  unsigned int v3; // eax
  unsigned int v5; // edi
  _DWORD *v6; // ecx
  int v7; // edx
  _DWORD *v8; // ecx
  unsigned int v10; // [esp+Ch] [ebp+4h]

  v3 = *a1;
  v5 = a2[6];
  v10 = *a1;
  while ( 1 )
  {
    v6 = a2 + 1;
    v7 = v5 < 0x10 ? (int)(a2 + 1) : *v6;
    if ( *(_BYTE *)(v7 + v3) == 0 )
      break;
    if ( v5 >= 0x10 )
      v6 = (_DWORD *)*v6;
    if ( *((_BYTE *)v6 + v3) == 59 )
      break;
    ++v3;
  }
  *a1 = v3;
  if ( a2[6] < 0x10u )
    v8 = a2 + 1;
  else
    v8 = (_DWORD *)a2[1];
  if ( *((_BYTE *)v8 + v3) == 59 )
    *a1 = v3 + 1;
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, (std::_String_base *)a2, a3: v10, a4: v3 - v10);
  return a3;
}