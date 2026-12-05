unsigned __int16 __usercall sub_5A2C50@<ax>(int a1@<eax>)
{
  int v2; // ecx
  int v3; // edx
  int v4; // ecx
  unsigned __int16 v5; // bx
  unsigned __int16 result; // ax
  int v7; // edi
  int v8; // esi
  int v9; // edi

  v2 = *(_DWORD *)(a1 + 60);
  if ( v2 != 0 )
    v3 = sub_5694A0(this: v2);
  else
    v3 = 0;
  v4 = *(_DWORD *)(a1 + 68);
  v5 = *(_WORD *)(a1 + 916);
  result = v5;
  if ( v4 != 33 )
  {
    v7 = v4 < 32 ? -1 : v4 - 32;
    v8 = *(_DWORD *)(*(_DWORD *)(v3 + 4 * v5 + 3604) + 16);
    if ( v8 != v7 )
    {
      if ( v4 < 32 )
        v9 = -1;
      else
        v9 = v4 - 32;
      result = sub_58CA90(a1: v3, a2: v9, a3: v8);
    }
  }
  if ( result == 0xFFFF )
    return v5;
  return result;
}