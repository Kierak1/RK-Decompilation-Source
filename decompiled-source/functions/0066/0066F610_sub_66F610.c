char __usercall sub_66F610@<al>(_BYTE *a1@<ecx>, int a2@<ebx>, int a3@<edi>, int a4@<esi>)
{
  char result; // al
  int v5; // edx
  _DWORD *v6; // esi
  bool v7; // zf
  int v8; // edi
  int v9; // eax
  int v10; // [esp-20h] [ebp-20h]
  int v11; // [esp-1Ch] [ebp-1Ch]
  int v12; // [esp-18h] [ebp-18h]
  int v13; // [esp-14h] [ebp-14h]
  int v14; // [esp-10h] [ebp-10h]

  result = a1[4488];
  if ( result == 0 )
  {
    v6 = (_DWORD *)(*(int (__thiscall **)(_BYTE *, int, int, int, int, int))(*(_DWORD *)a1 + 124))(
                     a1,
                     a2: 4102,
                     a3: off_80DA7C,
                     a4: a3,
                     a5: a4,
                     a6: a2);
    v7 = byte_A6FEC0 == 0;
    v6[79] = sub_6D4F80;
    if ( v7 )
    {
      sub_60C1B0(a1: *(int *)dword_8E2934, a2: v5, a3: a2868515Searchi, a4: 128);
      byte_A6FEC0 = 1;
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*v6 + 156))(a1: v6, a2: 0, a3: v6[23], a4: 1);
    v8 = *v6;
    v9 = sub_6D4F40(a1: 0, a2: 0, a3: 0, a4: -1, a5: 1);
    return (*(int (__thiscall **)(_DWORD *, int, int, int, int, int, int))(v8 + 152))(
             a1: v6,
             a2: v9,
             a3: v10,
             a4: v11,
             a5: v12,
             a6: v13,
             a7: v14);
  }
  return result;
}