char *__thiscall sub_6D2460(unsigned int *this, unsigned int a2)
{
  unsigned int v3; // ecx
  unsigned int v4; // eax
  int v5; // ecx
  int v6; // eax
  char *result; // eax
  int v8; // [esp+8h] [ebp-8h] BYREF
  __int16 v9; // [esp+Ch] [ebp-4h]
  __int16 v10; // [esp+Eh] [ebp-2h]

  if ( a2 == -1 )
    (*(void (__thiscall **)(unsigned int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
  v3 = *(this + 24);
  if ( a2 < v3 || (v4 = a2 - v3, a2 - v3 >= *(this + 25)) )
  {
    result = off_80A878[0];
    if ( off_80A878[0] != nullptr )
      return result;
  }
  else
  {
    v5 = *(this + 36);
    v8 = *(_DWORD *)(v5 + 8 * v4);
    v6 = *(_DWORD *)(v5 + 8 * v4 + 4);
    LOWORD(v5) = *((_WORD *)this + 8);
    LOWORD(v8) = v5 + v8;
    v10 = HIWORD(v6);
    v9 = v5 + v6;
    LOWORD(v6) = *((_WORD *)this + 9);
    HIWORD(v8) += v6;
    v10 = v6 + HIWORD(v6);
  }
  return (char *)(*(int (__thiscall **)(unsigned int *, int *, int))(*this + 48))(a1: this, a2: &v8, a3: 1);
}