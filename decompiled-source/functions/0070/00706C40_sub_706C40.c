int __usercall sub_706C40@<eax>(char *a1@<ebx>, const char *a2@<edi>, _DWORD *a3@<esi>, char *Source)
{
  int result; // eax
  int v5; // ecx
  int v6; // [esp-10h] [ebp-24h]
  _BYTE v7[4]; // [esp+4h] [ebp-10h] BYREF
  char *v8; // [esp+8h] [ebp-Ch]
  char *v9; // [esp+Ch] [ebp-8h]
  const char *v10; // [esp+10h] [ebp-4h]

  result = sub_706A50(a1: a3, Source, Str1: a1, a4: a2, a5: a3[2783], a6: a3[2789], a7: 0, a8: 0);
  if ( result != 0
    || (result = sub_706A50(a1: a3, Source, Str1: a1, a4: a2, a5: a3[2784], a6: a3[2789], a7: 0, a8: 0)) != 0
    || (result = sub_706A50(a1: a3, Source, Str1: a1, a4: a2, a5: a3[2785], a6: a3[2789], a7: 0, a8: 0)) != 0 )
  {
    v5 = a3[2735];
    if ( v5 != 0 )
    {
      v6 = a3[2745];
      v8 = Source;
      v9 = a1;
      v10 = a2;
      return sub_704E30(a1: 0x10u, a2: v5, (int)a3, a4: 1, a5: v6, a6: 27, a7: (int)v7, a8: -1);
    }
  }
  return result;
}