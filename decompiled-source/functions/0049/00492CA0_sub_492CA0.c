_DWORD *__thiscall sub_492CA0(int this, int a2, int a3)
{
  int v4; // ecx
  _DWORD *result; // eax
  __int64 v6; // [esp+4h] [ebp-8h] BYREF

  v4 = *((_DWORD *)dword_903A84 + 305);
  if ( a2 < v4 || (v4 = *((_DWORD *)dword_903A84 + 307), a2 > v4) )
    a2 = v4;
  if ( a3 >= *((_DWORD *)dword_903A84 + 306) )
  {
    if ( a3 > *((_DWORD *)dword_903A84 + 308) )
      a3 = *((_DWORD *)dword_903A84 + 308);
  }
  else
  {
    a3 = *((_DWORD *)dword_903A84 + 306);
  }
  if ( *(_DWORD *)(this + 168) != 0 )
    j__free(Block: *(void **)(this + 168));
  *(_DWORD *)(this + 168) = 0;
  *(_DWORD *)(this + 172) = 0;
  *(_DWORD *)(this + 176) = 0;
  result = sub_5E9B60(a1: &a2, a2: &v6);
  *(_QWORD *)(this + 204) = v6;
  return result;
}