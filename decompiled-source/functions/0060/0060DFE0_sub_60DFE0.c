int __usercall sub_60DFE0@<eax>(int *a1@<eax>, int a2@<ecx>, int *a3@<edi>)
{
  int v4; // ebx
  int v5; // eax
  int v6; // edx
  bool v7; // zf
  int result; // eax
  int v9; // edx
  int v10; // [esp+10h] [ebp-8h] BYREF
  int v11; // [esp+14h] [ebp-4h] BYREF

  if ( a1[4] == 1 && *((_BYTE *)a3 + 4) != 0 )
  {
    v4 = *a3;
    if ( *a3 != 0 && --*(_WORD *)(v4 + 2) == 0 )
    {
      v5 = sub_6B4E90(a1: a2);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: v4);
    }
  }
  v6 = *a1;
  v10 = *((unsigned __int8 *)a3 + 4);
  (*(void (__thiscall **)(int *, int *, _DWORD))(v6 + 76))(a1, a2: &v10, a3: 0);
  v7 = v10 == 0;
  *((_BYTE *)a3 + 4) = v10 != 0;
  if ( !v7 )
    return sub_616650();
  v9 = *a1;
  v11 = *a3;
  result = (*(int (__thiscall **)(int *, int *, _DWORD))(v9 + 76))(a1, a2: &v11, a3: 0);
  *a3 = v11;
  return result;
}