int __cdecl sub_78F830(int a1, int *a2, unsigned __int8 *a3, _DWORD *a4, int a5)
{
  int result; // eax
  int *v6; // ebp
  unsigned __int8 *v7; // edx
  int v8; // ebx
  _DWORD *v9; // esi
  _BYTE *v10; // ecx
  int v11; // eax
  int v12; // edx

  result = (int)a3;
  v6 = a2;
  v7 = (unsigned __int8 *)*a2;
  if ( (unsigned __int8 *)*a2 != a3 )
  {
    v8 = a5;
    v9 = a4;
    while ( 1 )
    {
      result = *(char *)(a1 + 4 * *v7 + 884);
      v10 = (_BYTE *)(a1 + 4 * *v7 + 885);
      if ( *(_BYTE *)(a1 + 4 * *v7 + 884) != 0 )
      {
        if ( result > v8 - *v9 )
          return result;
        v12 = (int)(v7 + 1);
      }
      else
      {
        v11 = (*(int (__cdecl **)(_DWORD, unsigned __int8 *))(a1 + 364))(a1: *(_DWORD *)(a1 + 368), a2: v7);
        result = sub_78F3D0(a1: v11, a2: &a4);
        if ( result > v8 - *v9 )
          return result;
        v10 = &a4;
        v12 = *(unsigned __int8 *)(*(unsigned __int8 *)*v6 + a1 + 72) + *v6 - 3;
        v6 = a2;
      }
      *v6 = v12;
      do
      {
        *(_BYTE *)*v9 = *v10++;
        --result;
        ++*v9;
      }
      while ( result != 0 );
      v7 = (unsigned __int8 *)*v6;
      result = (int)a3;
      if ( (unsigned __int8 *)*v6 == a3 )
        break;
      v8 = a5;
    }
  }
  return result;
}