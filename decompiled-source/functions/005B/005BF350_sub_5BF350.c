int __cdecl sub_5BF350(int a1, _DWORD *a2, _DWORD *a3)
{
  int v3; // edx
  _DWORD *v4; // edi
  _DWORD *v5; // ecx
  int *v6; // eax
  bool v7; // zf
  _DWORD *v8; // eax
  int *v9; // eax
  int v10; // eax
  _DWORD *v11; // esi
  int v12; // ebx
  int *v13; // edx
  int v14; // esi
  _DWORD *v15; // edi
  int result; // eax
  int v17; // [esp+Ch] [ebp-10h]
  int v18; // [esp+18h] [ebp-4h]

  v3 = *(_DWORD *)(*(_DWORD *)a1 + 564);
  v4 = &a2[3 * (_DWORD)a3];
  v5 = (_DWORD *)v4[1];
  v6 = (int *)v5[1];
  v7 = *((_BYTE *)v6 + 21) == 0;
  v17 = v3;
  if ( v7 )
  {
    do
    {
      if ( v6[3] >= v3 )
      {
        v5 = v6;
        v6 = (int *)*v6;
      }
      else
      {
        v6 = (int *)v6[2];
      }
    }
    while ( *((_BYTE *)v6 + 21) == 0 );
  }
  v8 = (_DWORD *)v4[1];
  a3 = v5;
  if ( v5 == v8 || v3 < v5[3] )
  {
    a2 = v8;
    v9 = (int *)&a2;
  }
  else
  {
    v9 = (int *)&a3;
  }
  v10 = *v9;
  if ( v10 == v4[1] )
  {
    v11 = operator new(Size: 0xCu);
    a3 = v11;
    v18 = 0;
    if ( v11 != nullptr )
    {
      v11[1] = sub_517FD0();
      v11[2] = 0;
    }
    else
    {
      v11 = nullptr;
    }
    v18 = -1;
    v12 = (int)v11;
    *(_DWORD *)sub_5BFEA0() = v11;
  }
  else
  {
    v12 = *(_DWORD *)(v10 + 16);
  }
  v13 = *(int **)(v12 + 4);
  v14 = *v13;
  v15 = sub_444C10(a1: *v13, a2: *(_DWORD *)(*v13 + 4), a3: &a1);
  result = sub_697A80(a1: 1u, a2: v12);
  *(_DWORD *)(v14 + 4) = v15;
  *(_DWORD *)v15[1] = v15;
  return result;
}