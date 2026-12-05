char __usercall sub_44E570@<al>(int a1@<ebx>)
{
  unsigned int v1; // ebp
  int i; // edi
  int v3; // ecx
  unsigned int v4; // eax
  _DWORD *v5; // ecx
  int v6; // eax
  _DWORD v8[4]; // [esp+Ch] [ebp-10h] BYREF

  v1 = 0;
  for ( i = 0; ; i += 16 )
  {
    v3 = *(_DWORD *)(a1 + 88);
    if ( v3 == 0 )
      break;
    v4 = (*(_DWORD *)(a1 + 92) - v3) >> 4;
    if ( v1 >= v4 )
      break;
    v5 = (_DWORD *)(v3 + i + 4);
    v6 = v5[1] - 7;
    v8[0] = *v5 - 7;
    v8[1] = v6;
    v8[2] = v8[0] + 15;
    v8[3] = v6 + 15;
    LOBYTE(v4) = sub_5E94B0(a1: (int)dword_903A84, a2: v8);
    ++v1;
  }
  return v4;
}