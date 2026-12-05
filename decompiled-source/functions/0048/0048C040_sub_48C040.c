int __thiscall sub_48C040(_DWORD *this, int a2)
{
  int v3; // ebx
  int result; // eax

  v3 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 26210, a3: off_80DB8C);
  result = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 16, a3: off_80DA64[0]);
  if ( result != 0 )
    *(this + 17) = *(_DWORD *)(result + 132);
  if ( v3 != 0 )
  {
    result = sub_6DFF80();
    dword_8F3698 = result;
  }
  return result;
}