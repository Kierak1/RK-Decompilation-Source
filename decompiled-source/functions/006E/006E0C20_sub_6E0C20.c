char *__thiscall sub_6E0C20(int this, int *a2)
{
  int v4; // eax
  int *i; // eax
  int *j; // eax
  int v7; // eax
  int v8; // edx
  int k; // ebx
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int *v14; // ecx
  int *m; // eax

  if ( (*(unsigned __int8 (__thiscall **)(int, int *))(*(_DWORD *)this + 128))(a1: this, a2) == 0 )
    return off_80A850[0];
  if ( a2 == *(int **)(this + 180) )
  {
    v4 = a2[2];
    *(_DWORD *)(this + 180) = v4;
    if ( v4 != 0 )
      *(_WORD *)(this + 184) = (*(int (__thiscall **)(int, int))(*(_DWORD *)this + 184))(a1: this, a2: v4);
    else
      *(_WORD *)(this + 184) = 0;
  }
  for ( i = *(int **)(this + 128); i != nullptr; i = (int *)*i )
  {
    if ( *(_DWORD *)(this + 128) == 0 )
      break;
    if ( i == a2 )
      *(_DWORD *)(this + 128) = 0;
  }
  for ( j = *(int **)(this + 124); j != nullptr; j = (int *)*j )
  {
    if ( *(_DWORD *)(this + 124) == 0 )
      break;
    if ( j == a2 )
      *(_DWORD *)(this + 124) = 0;
  }
  if ( a2 != nullptr && ((v7 = a2[3]) & 2) == 0 && (v7 & 3) != 0 )
  {
    v8 = a2[1];
    for ( k = 0; v8 != 0; k += v10 + 1 )
    {
      v10 = sub_6E0830(a1: v8);
      v8 = *(_DWORD *)(v11 + 8);
    }
    v12 = k;
  }
  else
  {
    v12 = 0;
  }
  *(_DWORD *)(this + 164) -= v12;
  a2[4] -= v12;
  (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)this + 164))(a1: this, a2, a3: -v12);
  if ( sub_6E0880((_WORD *)this, (int)a2) >= *(__int16 *)(this + 172) )
    (*(void (__thiscall **)(int))(*(_DWORD *)this + 168))(a1: this);
  v13 = *a2;
  if ( *a2 != 0 && *(int **)(v13 + 4) == a2 )
  {
    *(_DWORD *)(v13 + 4) = a2[2];
    (*(void (__thiscall **)(int))(*(_DWORD *)this + 188))(a1: this);
    return nullptr;
  }
  else
  {
    v14 = *(int **)(this + 92);
    if ( a2 == v14 )
    {
      *(_DWORD *)(this + 92) = v14[2];
      (*(void (__thiscall **)(int))(*(_DWORD *)this + 188))(a1: this);
      return nullptr;
    }
    else
    {
      if ( v13 != 0 )
        v14 = *(int **)(v13 + 4);
      for ( m = (int *)v14[2]; m != a2; m = (int *)m[2] )
        v14 = m;
      v14[2] = a2[2];
      (*(void (__thiscall **)(int))(*(_DWORD *)this + 188))(a1: this);
      return nullptr;
    }
  }
}