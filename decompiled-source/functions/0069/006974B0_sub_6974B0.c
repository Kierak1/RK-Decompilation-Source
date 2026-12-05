int __usercall sub_6974B0@<eax>(int a1@<ebp>, int a2@<edi>, int **a3)
{
  int v3; // edx
  int *v4; // esi
  int *v5; // edx
  int v6; // esi
  int v7; // ecx
  int v8; // eax
  _BYTE *v10; // [esp+0h] [ebp-4h]

  v3 = dword_903AC8;
  v4 = *a3 - 1;
  *a3 = v4;
  if ( *(_WORD *)v4 != 0 )
    *(_DWORD *)(v3 + 28) -= *(unsigned __int16 *)v4;
  else
    *(_DWORD *)(v3 + 28) = 0;
  v5 = *a3 - 1;
  *a3 = v5;
  v6 = *v5;
  sub_696F00(a1, a2, a3: 200, a4: 200, a5: *v5 + 4, a6: v10);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v8 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v6);
  }
  return 0;
}