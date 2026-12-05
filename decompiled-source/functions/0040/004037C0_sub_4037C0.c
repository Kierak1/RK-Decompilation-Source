int __thiscall sub_4037C0(void **this, char *Source)
{
  char *v3; // eax
  int v4; // ecx
  int result; // eax
  int v6; // ecx
  int v7; // edx

  free(Block: *(this + 4));
  v3 = _strdup(Source);
  v4 = (int)*(this + 6);
  *(this + 4) = v3;
  (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 12))(a1: v4);
  *((_BYTE *)this + 28) = 0;
  sub_401C90(a1: (int)(this + 1));
  result = (*((int (__thiscall **)(void **))*this + 8))(a1: this);
  if ( result == 2 )
  {
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 6) + 12))(a1: *(this + 6));
    v6 = (int)*(this + 6);
    v7 = (int)*(this + 4);
    *((_BYTE *)this + 28) = 0;
    result = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: v7, a3: 1000);
    *((_BYTE *)this + 28) = 1;
  }
  return result;
}