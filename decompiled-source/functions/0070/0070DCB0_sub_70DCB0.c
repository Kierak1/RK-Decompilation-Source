int __usercall sub_70DCB0@<eax>(int result@<eax>, int a2@<edx>, int a3@<ecx>, int a4)
{
  int v6; // [esp+8h] [ebp-4h] BYREF

  if ( *(_WORD *)(result + 4) == 0 )
  {
    result = *(unsigned __int16 *)(result + 6);
    if ( (_WORD)result != 0 )
    {
      result = sub_70DA20(a1: result, a2: &v6);
      if ( result != 0 )
      {
        if ( dword_8F0E78 != nullptr )
          dword_8F0E78(
            a1: *(_DWORD *)(a2 + 4),
            a2: *(unsigned __int16 *)(a2 + 2),
            a3: a3 - *(_DWORD *)(result + 8),
            a4,
            a5: 24,
            a6: dword_8F0E80);
        return (int)sub_700FD0(a1: v6, a2: (char **)dword_8F0E90);
      }
    }
  }
  return result;
}