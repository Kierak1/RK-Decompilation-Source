int __userpurge sub_5235D0@<eax>(unsigned int *a1@<eax>, int a2, int a3, int a4, __int16 a5)
{
  unsigned int v5; // esi
  unsigned int *v6; // eax
  unsigned int v8[2]; // [esp+8h] [ebp-8h] BYREF

  if ( a1 != nullptr )
  {
    v5 = a1[1];
    v8[0] = *a1;
    v8[1] = ((int)(181 * v5) >> 8)
          - sub_524C10(a1: v5, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v8[0]);
    v6 = v8;
  }
  else
  {
    v6 = nullptr;
  }
  return sub_5ED330(a1: a3, a2: v6, a3: a4, a4: -a5);
}