char __thiscall sub_516C10(int this, char *a2)
{
  int v2; // esi
  unsigned int v3; // edi
  char *v4; // edx
  char result; // al

  v2 = *(_DWORD *)(this + 4);
  if ( v2 != 0 )
    v3 = *(_DWORD *)(this + 8) - v2;
  else
    v3 = 0;
  if ( v2 == 0 || v3 >= *(_DWORD *)(this + 12) - v2 )
    return sub_436480(a1: a2, a2: (int *)this, Src: *(char **)(this + 8), a4: 1u);
  v4 = *(char **)(this + 8);
  result = *a2;
  *v4 = *a2;
  *(_DWORD *)(this + 8) = v4 + 1;
  return result;
}