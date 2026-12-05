char __usercall sub_66B0A0@<al>(int a1@<esi>)
{
  int v1; // eax
  char v2; // dl
  int v3; // eax
  int v4; // eax
  int v6; // [esp+0h] [ebp-8h] BYREF
  int v7; // [esp+4h] [ebp-4h] BYREF

  LOBYTE(v1) = *(_BYTE *)(a1 + 120);
  if ( (_BYTE)v1 != 0 )
  {
    sub_66B010(a1, a2: &v6, a3: &v7);
    v2 = v7;
    if ( v6 != *(unsigned __int8 *)(a1 + 166) || (v1 = *(unsigned __int8 *)(a1 + 167), v7 != v1) )
    {
      v3 = *(_DWORD *)(a1 + 33288);
      if ( v3 != 0 )
        v4 = *(_DWORD *)(v3 + 16) + 74;
      else
        v4 = a1 + 124;
      *(_BYTE *)(v4 + 42) = v6;
      *(_BYTE *)(v4 + 43) = v2;
      sub_66AE00(a1, a2: (_DWORD *)v4);
      LOBYTE(v1) = sub_66B250(a1);
    }
  }
  return v1;
}