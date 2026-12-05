unsigned int __usercall sub_6C6700@<eax>(int a1@<esi>)
{
  int v1; // eax
  unsigned int result; // eax
  unsigned int v3; // edx
  int v4; // ebx
  _DWORD *v5; // edi
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // edx
  unsigned int v9; // [esp+20h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 64);
  if ( v1 != 0 )
  {
    v3 = (unsigned int)(v1 - 1) % (*(_DWORD *)(a1 + 52) >> 2);
    v4 = *(_DWORD *)(a1 + 68);
    v5 = *(_DWORD **)(a1 + 40);
    v6 = v5[2];
    v9 = v3;
    if ( v6 != v4 )
    {
      if ( (v5[1] & 1) != 0 && v6 != 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(a1 + 84) + 24))(
          a1: *(_DWORD *)(a1 + 84),
          a2: *v5,
          a3: *(_DWORD *)(a1 + 52) * v6,
          a4: *(_DWORD *)(a1 + 52),
          a5: 0);
      v5[2] = v4;
      *((_WORD *)v5 + 2) = 0;
      if ( v4 != 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(a1 + 84) + 16))(
          a1: *(_DWORD *)(a1 + 84),
          a2: *v5,
          a3: v4 * *(_DWORD *)(a1 + 52),
          a4: *(_DWORD *)(a1 + 52),
          a5: 0);
    }
    v7 = *(_DWORD *)(a1 + 40);
    v8 = *(_DWORD **)v7;
    if ( v9 != 0 )
    {
      result = v8[v9];
    }
    else
    {
      result = *(_DWORD *)(a1 + 68);
      *(_DWORD *)(a1 + 68) = *v8;
      *(_BYTE *)(v7 + 4) &= ~1u;
    }
    --*(_DWORD *)(a1 + 64);
    *(_BYTE *)(a1 + 80) = 1;
  }
  else
  {
    result = *(_DWORD *)(a1 + 56);
    if ( result < *(_DWORD *)(a1 + 60) )
    {
      *(_DWORD *)(a1 + 56) = result + 1;
      *(_BYTE *)(a1 + 80) = 1;
    }
    else
    {
      return 0;
    }
  }
  return result;
}