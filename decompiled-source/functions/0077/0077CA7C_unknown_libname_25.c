// Microsoft VisualC 2-14/net runtime
int __usercall __spoils<ecx,st0> unknown_libname_25@<eax>(double a1@<st1>, double a2@<st0>)
{
  int result; // eax
  char v3; // dl
  _BYTE v4[20]; // [esp+0h] [ebp-34h]
  int v5; // [esp+14h] [ebp-20h]
  __int128 v6; // [esp+18h] [ebp-1Ch]

  *(double *)&v6 = a1;
  *(double *)v4 = a2;
  if ( (*(_DWORD *)&v4[6] & 0x7FFF0000) != 0 )
    return unknown_libname_24(a1: 0, a2: *(__int128 *)v4, a3: *(int *)&v4[16], a4: v5, a5: v6);
  result = *(_DWORD *)&v4[4] | *(_DWORD *)v4;
  if ( a2 != 0.0 )
  {
    *(double *)&v4[12] = a2;
    v3 = 2;
    if ( (WORD4(v6) & 0x7FFFu) <= 0x7FBE )
    {
      v3 = 3;
      *(double *)&v6 = a1 * dbl_808834;
    }
    *(double *)v4 = a2 * dbl_808834;
    return unknown_libname_24(a1: v3, a2: *(__int128 *)v4, a3: HIDWORD(*(unsigned __int64 *)&a2), a4: v5, a5: v6);
  }
  return result;
}