int __usercall sub_64B730@<eax>(int a1@<ebx>, unsigned int *a2, char a3)
{
  unsigned int v3; // esi
  int v4; // edx
  char *v6; // edx
  int v7; // [esp+Ch] [ebp-4h]

  v3 = 0;
  v7 = 0;
  while ( sub_41A1E0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: off_809BE0[v3], a5: strlen(off_809BE0[v3])) != 0 )
  {
    v4 = v7 + 1;
    v3 += 3;
    ++v7;
    if ( v3 >= 27 )
    {
      *(_DWORD *)(a1 + 24) = 15;
      *(_DWORD *)(a1 + 20) = 0;
      *(_BYTE *)(a1 + 4) = 0;
      sub_401B20(this: (std::_String_base *)a1, a2: v4, a3: (char *)&hwnd, a4: 0);
      return a1;
    }
  }
  if ( a3 != 0 )
    v6 = off_809BE8[3 * v7];
  else
    v6 = off_809BE4[3 * v7];
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_401B20(this: (std::_String_base *)a1, a2: (int)v6, a3: v6, a4: strlen(v6));
  return a1;
}