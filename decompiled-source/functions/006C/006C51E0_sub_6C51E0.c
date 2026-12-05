char *__thiscall sub_6C51E0(int this, unsigned int a2)
{
  char *result; // eax
  int v4; // edx

  if ( a2 != 0 && a2 <= *(_DWORD *)(this + 40) && *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * a2) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(this + 48) + 12))(
      a1: *(_DWORD *)(this + 48),
      a2: *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * a2));
    result = *(char **)(this + 48);
    v4 = *(_DWORD *)(this + 32);
    *(_DWORD *)(this + 8) = *((_DWORD *)result + 2);
    *(_DWORD *)(v4 + 4 * a2) = 0;
    *(_BYTE *)(this + 36) = 1;
  }
  else
  {
    result = off_80A874[0];
    *(char **)(this + 8) = off_80A874[0];
  }
  return result;
}