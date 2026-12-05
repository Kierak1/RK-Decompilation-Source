int *__userpurge sub_573A70@<eax>(int a1@<ebx>, int *a2)
{
  int v4; // [esp+10h] [ebp+4h]

  v4 = sub_5753F0();
  if ( v4 == *(_DWORD *)(a1 + 4) || (unsigned __int8)sub_574600() != 0 )
  {
    *a2 = *(_DWORD *)(a1 + 4);
    return a2;
  }
  else
  {
    *a2 = v4;
    return a2;
  }
}