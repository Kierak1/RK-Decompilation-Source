void __thiscall sub_6B8FD0(char *this, unsigned int a2, int a3)
{
  int v3; // ebx
  char *v5; // eax
  int v6; // ecx
  int v7; // edi
  int *v8; // edx
  int v9; // ecx

  v3 = a3;
  while ( v3 != 0 )
  {
    --v3;
    if ( *((_DWORD *)this + 3) == 0 )
      break;
    v5 = this + 4;
    if ( *(_DWORD *)(**((_DWORD **)this + 1) + 32) > a2 )
      break;
    v6 = *((_DWORD *)this + 3);
    if ( v6 != 0 )
    {
      v8 = *(int **)v5;
      v7 = **(_DWORD **)v5;
      v9 = v6 - 1;
      *((_DWORD *)this + 3) = v9;
      if ( v9 != 0 )
      {
        *v8 = v8[v9];
        sub_6CE4E0(a1: this + 4, a2: *((_DWORD *)this + 3));
      }
    }
    else
    {
      v7 = 0;
    }
    (*(void (__thiscall **)(char *, int))(*(_DWORD *)this + 36))(a1: this, a2: v7);
    (*(void (__thiscall **)(char *, int))(*(_DWORD *)this + 44))(a1: this, a2: v7);
  }
}