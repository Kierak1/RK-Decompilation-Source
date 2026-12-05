char __thiscall sub_5C14E0(void *this, int a2, int a3)
{
  int v4; // edi
  int v5; // esi
  unsigned int v6; // ecx
  _DWORD *v7; // eax
  char result; // al
  char v9; // [esp+Ch] [ebp+4h]

  v4 = a3;
  if ( sub_5C0410(a1: (int)this, (_DWORD *)a2) == 0
    || *(_BYTE *)(*(_DWORD *)(v4 + 60) + 1588) != 0
    || (v9 = 1, *(_DWORD *)(a2 + 124) == 0) )
  {
    v9 = 0;
  }
  if ( *(_DWORD *)(v4 + 924) != 0 )
  {
    sub_5C15C0();
    if ( *(_DWORD *)(v4 + 924) != 0 )
    {
      j__free(Block: *(void **)(v4 + 924));
      *(_DWORD *)(v4 + 924) = 0;
    }
  }
  v5 = *(_DWORD *)(a2 + 112);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(a2 + 116) - v5) >> 2;
  else
    v6 = 0;
  if ( v5 != 0 && v6 < (*(_DWORD *)(a2 + 120) - v5) >> 2 )
  {
    v7 = *(_DWORD **)(a2 + 116);
    *v7 = v4;
    *(_DWORD *)(a2 + 116) = v7 + 1;
  }
  else
  {
    sub_476680(a1: &a3, a2: a2 + 108, a3: 1u, Src: *(char **)(a2 + 116));
  }
  result = v9;
  *(_BYTE *)(a2 + 45) = 1;
  *(_DWORD *)(a2 + 104) = 0;
  if ( v9 != 0 )
    return sub_418A00(this: *(_DWORD **)(a2 + 124), a2: -1, a3: -1);
  return result;
}