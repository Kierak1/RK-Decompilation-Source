int __cdecl sub_42AC70(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // ebx
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // eax

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v7 + v6);
    if ( v8 != nullptr && v8 != (_DWORD *)v3 )
      sub_429FD0(a1: v3, a2: v8);
  }
  return 0;
}