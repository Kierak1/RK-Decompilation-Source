char *__thiscall sub_623C10(int this, int a2, unsigned int a3, char a4)
{
  unsigned __int8 *v5; // edi
  unsigned int i; // ebp
  unsigned __int8 v7; // al
  _BYTE *v8; // eax
  int v9; // eax
  unsigned __int8 v10; // al
  _BYTE *v11; // eax
  int v12; // eax
  char *v13; // eax
  char v14; // cl
  int v15; // ecx

  sub_623A40(a1: (_DWORD *)this, a2: 0);
  v5 = (unsigned __int8 *)(a2 + 8);
  for ( i = 1; *(_DWORD *)(this + 24) < *(_DWORD *)(this + 20); *(_DWORD *)(this + 48) += v9 )
  {
    v7 = **(_BYTE **)(this + 24);
    if ( v7 == a4 || v7 == 10 || v7 == 13 || i >= a3 )
      break;
    *v5++ = v7;
    v8 = (_BYTE *)(*(_DWORD *)(this + 24) + 1);
    *(_DWORD *)(this + 24) = v8;
    ++i;
    v9 = *v8 == 9 ? *(_DWORD *)(this + 52) : 1;
  }
  while ( *(_DWORD *)(this + 24) >= *(_DWORD *)(this + 20) )
  {
    if ( *(_DWORD *)(this + 36) != 0 || !sub_6237C0(a1: (_DWORD *)this) )
      break;
    for ( ; *(_DWORD *)(this + 24) < *(_DWORD *)(this + 20); *(_DWORD *)(this + 48) += v12 )
    {
      v10 = **(_BYTE **)(this + 24);
      if ( v10 == a4 || v10 == 10 || v10 == 13 || i >= a3 )
        break;
      *v5++ = v10;
      v11 = (_BYTE *)(*(_DWORD *)(this + 24) + 1);
      *(_DWORD *)(this + 24) = v11;
      ++i;
      v12 = *v11 == 9 ? *(_DWORD *)(this + 52) : 1;
    }
  }
  *v5 = 0;
  *(_DWORD *)(a2 + 4) = i;
  v13 = *(char **)(this + 24);
  v14 = *v13;
  if ( (unsigned __int8)*v13 == a4 )
  {
    *(_DWORD *)(this + 24) = v13 + 1;
    if ( a4 == 10 || a4 == 13 )
    {
      sub_623E60();
      return nullptr;
    }
    else
    {
      if ( a4 == 9 )
        v15 = *(_DWORD *)(this + 52) + *(_DWORD *)(this + 48);
      else
        v15 = *(_DWORD *)(this + 48) + 1;
      *(_DWORD *)(this + 48) = v15;
      return nullptr;
    }
  }
  else if ( v14 == 10 || v14 == 13 )
  {
    sub_623E60();
    return off_8099B8;
  }
  else if ( i < a3 )
  {
    return *(char **)(this + 36);
  }
  else
  {
    return off_8099A0[0];
  }
}