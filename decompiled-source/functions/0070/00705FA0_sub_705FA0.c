int __usercall sub_705FA0@<eax>(const char *a1@<ecx>, _DWORD *a2@<esi>, char *Source, char *Str1, const char *a5)
{
  int result; // eax
  int v6; // edi
  int v7; // [esp+8h] [ebp-4h] BYREF

  result = sub_70C320(a1: (int)a2, a2: a1, a3: &v7);
  if ( result != 0 )
  {
    v6 = v7;
    result = sub_706A50(a1: a2, Source, Str1, a4: a5, a5: a2[v7 + 2786], a6: a2[v7 + 2790], a7: 1, a8: v7);
    if ( result != 0 )
      return sub_7044F0(result: (int)a2, a2: v6, a3: (int)Source, a4: (int)Str1, (int)a5);
  }
  return result;
}