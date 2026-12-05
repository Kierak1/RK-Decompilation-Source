int *__userpurge sub_697860@<eax>(int a1@<eax>, unsigned int *a2@<edi>, int *a3)
{
  int v5; // eax
  int v6; // esi
  int v8; // [esp+10h] [ebp+4h]

  v5 = sub_697D00(a1: a2);
  v6 = *(_DWORD *)(a1 + 4);
  v8 = v5;
  if ( v5 == v6 || sub_6933C0(a1: *(_DWORD *)(v5 + 12), a2: *a2) )
  {
    *a3 = v6;
    return a3;
  }
  else
  {
    *a3 = v8;
    return a3;
  }
}