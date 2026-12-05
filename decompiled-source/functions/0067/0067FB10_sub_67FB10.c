char __usercall sub_67FB10@<al>(int a1@<edx>, int a2@<ebx>, int a3@<edi>, int a4@<esi>, int a5, int a6, int a7, int a8)
{
  __int16 *v8; // ebx
  __int16 *v9; // edi
  _WORD *v10; // eax

  if ( a4 == 0 )
    return 0;
  v8 = (__int16 *)(*(int (__thiscall **)(int, int, char *, int, int))(*(_DWORD *)a4 + 124))(
                    a1: a4,
                    a2: a1,
                    a3: off_80DA64[0],
                    a4: a3,
                    a5: a2);
  v9 = (__int16 *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a4 + 124))(a1: a4, a2: a8, a3: off_80DA64[0]);
  v10 = (_WORD *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a4 + 124))(a1: a4, a2: a7, a3: off_80DB8C);
  return sub_67F920(a1: v9, a2: v10, a3: v8, a4);
}