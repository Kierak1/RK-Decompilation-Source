int __usercall sub_723020@<eax>(int a1@<edi>, int a2@<esi>, void *Buffer)
{
  int v3; // ecx
  int v4; // ebx
  bool v5; // cf
  int v6; // edx
  int v7; // eax

  v3 = 0;
  v4 = 0;
  v5 = __CFADD__(a1, *(_DWORD *)(a2 + 196));
  *(_DWORD *)(a2 + 196) += a1;
  v6 = *(_DWORD *)(a2 + 204);
  *(_DWORD *)(a2 + 200) += (a1 >> 31) + v5;
  if ( *(_DWORD *)(a2 + 196) == v6 && *(_DWORD *)(a2 + 200) == *(_DWORD *)(a2 + 208) || *(_DWORD *)(a2 + 252) != 0 )
    *(_DWORD *)(a2 + 192) = 1;
  v7 = *(_DWORD *)(a2 + 12);
  if ( v7 != 0 )
  {
    if ( v7 == 1 )
    {
      if ( sub_76E917(Buffer, ElementSize: 1u, ElementCount: a1, Stream: *(FILE **)(a2 + 44)) != a1 )
      {
        *(_DWORD *)(a2 + 192) = 1;
        *(_DWORD *)(a2 + 52) = 13;
        return 0;
      }
    }
    else if ( v7 != 2 )
    {
      goto LABEL_14;
    }
    v3 = (int)Buffer;
    v4 = a1;
    goto LABEL_14;
  }
  if ( sub_720F80(a1, a2: (_DWORD *)(a2 + 140), a3: (const char *)Buffer) == 0 )
    return 0;
  v3 = *(_DWORD *)(a2 + 144);
  v4 = *(_DWORD *)(a2 + 152);
LABEL_14:
  sub_721290(result: (_DWORD *)a2, a2: v3, a3: v4, a4: v4 >> 31);
  return 1;
}