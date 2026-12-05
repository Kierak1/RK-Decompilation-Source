unsigned int __userpurge sub_6646B0@<eax>(_DWORD *a1@<esi>, int a2, int a3)
{
  unsigned int result; // eax
  unsigned int v4; // ecx
  unsigned int v5; // ebx
  int v6; // edi
  int v7; // ebp
  int v8; // eax
  unsigned int v9; // ebx
  int v10; // edi
  int v11; // ebp
  int v12; // eax
  unsigned int retaddr; // [esp+10h] [ebp+0h]

  result = a1[92];
  v4 = a1[94];
  if ( result >= v4 )
  {
    v9 = a1[94];
    do
    {
      v10 = (*(int (__thiscall **)(_DWORD *, unsigned int, char *))(*a1 + 124))(a1, a2: v9, a3: off_80DA58[0]);
      v11 = *(_DWORD *)v10;
      v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v11 + 16))(a1: v10, a2: a3 | retaddr & v12);
      result = a1[92];
      ++v9;
    }
    while ( v9 <= result );
  }
  else
  {
    v5 = a1[92];
    if ( result <= v4 )
    {
      do
      {
        v6 = (*(int (__thiscall **)(_DWORD *, unsigned int, char *))(*a1 + 124))(a1, a2: v5, a3: off_80DA58[0]);
        v7 = *(_DWORD *)v6;
        v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v7 + 16))(a1: v6, a2: a3 | retaddr & v8);
        result = a1[94];
        ++v5;
      }
      while ( v5 <= result );
    }
  }
  return result;
}