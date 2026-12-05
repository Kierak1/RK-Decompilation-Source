int __usercall sub_5140A0@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // edx
  int v2; // edi
  unsigned int i; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax

  v1 = dword_A6F1F8;
  v2 = 0;
  for ( i = 0; v1 != nullptr && i < ((_BYTE *)dword_A6F1FC - (_BYTE *)v1) >> 2; ++i )
  {
    v4 = v1[i];
    if ( v4 != 0 && *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 != -4 )
    {
      v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4;
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_809460[0]);
      if ( v6 != 0 )
      {
        if ( v6 == a1 )
          return v2;
        ++v2;
      }
      v1 = dword_A6F1F8;
    }
  }
  return -1;
}