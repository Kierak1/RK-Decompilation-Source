int __userpurge sub_5B7070@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, char a3)
{
  int result; // eax
  int v5; // esi
  __int16 v6; // [esp+Ah] [ebp-2h] BYREF

  result = sub_5B6F90(a1, a2);
  v5 = *(_DWORD *)(a2 + 60);
  if ( v5 != 0 )
  {
    v6 = *(_WORD *)(v5 + 8);
    result = sub_5B7030(a1: a3, a2: &v6, a3: a2);
    if ( result == -1 )
    {
      return sub_5B8700(a1: 1);
    }
    else if ( result == 1 )
    {
      return sub_5B8680(result: v5, a2, a3: 1);
    }
  }
  return result;
}