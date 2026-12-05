char *__thiscall sub_69BBB0(_DWORD *this, int a2, int a3, int a4, unsigned int a5, int a6)
{
  int v7; // eax
  int v8; // edx
  int v9; // edx
  int v11; // [esp+4h] [ebp-18h] BYREF
  int v12; // [esp+8h] [ebp-14h] BYREF
  __int128 v13; // [esp+Ch] [ebp-10h] BYREF

  if ( *(this + 4) == 0 || sub_69B920(a1: a5, a2: this, a3: &v12, a4: &v11, &a5) == 0 )
    return off_80A850[0];
  v7 = v11 + 32 * a5;
  if ( a5 + 1 >= *(_DWORD *)(v12 + 12) )
    v8 = *(_DWORD *)(v11 + 12);
  else
    v8 = *(_DWORD *)(v7 + 76);
  v9 = v8 - *(_DWORD *)(v7 + 44);
  v13 = *(_OWORD *)(v7 + 28);
  return (char *)(**(int (__thiscall ***)(_DWORD, int, int, int, int, __int128 *, int, int))*(this + 4))(
                   a1: *(this + 4),
                   a2,
                   a3,
                   a4,
                   a5: a6,
                   a6: &v13,
                   a7: v11 + *(_DWORD *)(v7 + 44) + *(_DWORD *)(v11 + 8),
                   a8: v9);
}