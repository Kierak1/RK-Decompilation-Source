int __fastcall sub_479090(
        unsigned int a1,
        _DWORD *a2,
        _UNKNOWN **a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13)
{
  int v14; // ecx
  unsigned int v15; // eax
  int v16; // eax
  _BYTE v18[4]; // [esp+8h] [ebp-10h] BYREF
  int v19; // [esp+14h] [ebp-4h]

  v19 = 0;
  v14 = a2[1];
  if ( v14 != 0 )
    v15 = (a2[2] - v14) / 44;
  else
    v15 = 0;
  if ( v15 >= a1 )
  {
    if ( v14 != 0 && a1 < (a2[2] - v14) / 44 )
      sub_479260(a1: a2, a2: v18, a3: v14 + 44 * a1, a4: a2[2]);
  }
  else
  {
    if ( v14 != 0 )
      v16 = (a2[2] - v14) / 44;
    else
      v16 = 0;
    sub_4792C0(Block: a2, a2: a2[2], a3: a1 - v16);
  }
  a3 = &off_7B8638;
  *(int *)((char *)&a4 + *(_DWORD *)(a4 + 4)) = (int)&off_7B8630;
  *(_UNKNOWN ***)((char *)&a3 + *(_DWORD *)(a4 + 4)) = (_UNKNOWN **)(*(_DWORD *)(a4 + 4) - 8);
  return sub_5AFA40();
}