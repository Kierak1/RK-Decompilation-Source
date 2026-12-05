int *__usercall sub_5BD1A0@<eax>(int a1@<ecx>, int a2@<edi>, int *a3, int *a4)
{
  int v4; // ebx
  int v5; // esi
  int v6; // ebx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int *result; // eax
  int v11; // edx

  v4 = *(_DWORD *)(dword_8F3730 + 1100);
  v5 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 56))(a1) - v4;
  v6 = *(_DWORD *)(dword_8F3730 + 1100);
  v7 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 56))(a1: a2) - v6;
  if ( v5 < v7 )
    v7 = v5;
  v8 = v7;
  if ( v7 <= 100 )
    v8 = 100;
  v9 = *a3;
  if ( *a3 >= 0 )
  {
    if ( v8 < v9 )
      v9 = v8;
    *a4 = v9;
    v11 = *a3 - v9;
    *a3 = v11;
    result = (int *)v11;
    if ( v11 < 0 )
    {
      *a4 += v11;
      *a3 = 0;
    }
  }
  else
  {
    *a4 = v8;
    return a4;
  }
  return result;
}