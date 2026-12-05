bool __userpurge sub_6933C0@<al>(unsigned int a1@<ebx>, unsigned int a2)
{
  int v2; // esi
  int v3; // edx
  int v4; // edi
  int v5; // ecx
  int v6; // edx
  int v7; // eax

  v2 = *(_DWORD *)(*(_DWORD *)(a1 + 120) + 12);
  v3 = *(_DWORD *)(dword_8F3730 + 1212);
  v4 = *(_DWORD *)(v3 + 12);
  v5 = *(_DWORD *)(v3 + 16);
  v6 = *(_DWORD *)(*(_DWORD *)(a2 + 120) + 12);
  v7 = (unsigned __int16)~(_WORD)v5;
  if ( (v6 & v7) != 0 )
  {
    if ( (v2 & v7) == 0 )
      return 1;
    return a2 < a1;
  }
  if ( (v6 & v4) != 0 )
  {
    if ( (v2 & v7) == 0 )
    {
      if ( (v2 & v4) == 0 )
        return 1;
      return a2 < a1;
    }
    return 0;
  }
  if ( (v2 & v5) != v2 )
    return 0;
  return a2 < a1;
}