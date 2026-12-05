unsigned int *__userpurge sub_4D0BD0@<eax>(unsigned int *a1@<edi>, int a2@<esi>, int a3, int a4)
{
  int v4; // edx
  unsigned int *v5; // eax
  int v7; // [esp+0h] [ebp-8h] BYREF

  if ( *(_BYTE *)(a2 + 868) == 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 364))(a1: a2);
  v4 = *(_DWORD *)(a2 + 844);
  if ( v4 != 0 && (*(_DWORD *)(a2 + 848) - v4) >> 3 != 0 )
  {
    v5 = sub_550D20(a1: a2 + 832, a2: &a3, a3: &v7);
    sub_4D0A30(a1, a2: *v5, a3: v5[1]);
    return a1;
  }
  else
  {
    *a1 = *(_DWORD *)(a2 + 36);
    a1[1] = *(_DWORD *)(a2 + 40);
    return a1;
  }
}