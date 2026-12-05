char __userpurge sub_4463B0@<al>(int a1@<edi>, int a2, int a3)
{
  int v3; // eax
  int v4; // esi
  int v5; // eax
  bool v6; // zf
  _WORD *v7; // esi
  _DWORD *v8; // eax
  int v10; // [esp+0h] [ebp-8h] BYREF

  if ( a2 < 0 )
    return 0;
  v3 = *(_DWORD *)(a1 + 4);
  if ( a2 >= v3 || a3 < 0 || a3 >= v3 )
    return 0;
  v4 = *(_DWORD *)(a1 + 8);
  v5 = a2 + a3 * v3;
  v6 = *(_WORD *)(v4 + 2 * v5) == 0;
  v7 = (_WORD *)(v4 + 2 * v5);
  if ( v6 )
  {
    v8 = sub_40AC90(result: &v10, a2: 16 * a2, a3: 16 * a3, a4: dword_8F3768 + 60);
    if ( ((*(_DWORD *)*v8 >> v8[1]) & 1) == 0 )
    {
      *v7 = *(_WORD *)a1;
      sub_40A930(a1: (int)&a2, a2: (_DWORD *)(a1 + 32));
      return 1;
    }
    *v7 = 1;
  }
  return 0;
}