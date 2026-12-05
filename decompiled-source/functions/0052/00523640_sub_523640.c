int __userpurge sub_523640@<eax>(
        _DWORD *a1@<ebx>,
        int a2,
        int a3,
        int a4,
        unsigned int a5,
        unsigned int a6,
        unsigned int a7,
        unsigned int a8)
{
  int v8; // ebp
  int v9; // esi
  int v10; // eax
  _DWORD *v12; // [esp+Ch] [ebp-4h]

  v8 = -a1[19];
  v12 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
  v9 = ((int)(181 * a8) >> 8) - sub_524C10(a1: a8, a2: v12, a3: a7);
  v10 = sub_524C10(a1: a6, a2: v12, a3: a5);
  return sub_5ED500(
           a1: a2,
           a2: a3,
           a3: a4,
           a4: a1[29],
           a5: a1[18],
           a6: v8,
           a7: a5,
           a8: ((int)(181 * a6) >> 8) - v10,
           a9: a7,
           a10: v9);
}