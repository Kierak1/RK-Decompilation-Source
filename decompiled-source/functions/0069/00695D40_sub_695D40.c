_DWORD *__usercall sub_695D40@<eax>(_DWORD *a1@<ecx>, int a2@<edi>)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // eax
  void **v4; // esi
  _DWORD *result; // eax
  _DWORD *v6; // [esp+0h] [ebp-4h] BYREF

  v6 = a1;
  v2 = *(_DWORD **)(a2 + 52);
  v3 = (_DWORD *)*v2;
  v6 = (_DWORD *)*v2;
  if ( v6 != v2 )
  {
    do
    {
      v4 = (void **)v3[4];
      if ( v4 != nullptr )
      {
        j_j__free(Block: v4[3]);
        j__free(Block: v4);
      }
      sub_697D40(a1: v2, a2: &v6);
      v3 = v6;
    }
    while ( v6 != *(_DWORD **)(a2 + 52) );
  }
  sub_697900(Block: *(void **)(*(_DWORD *)(a2 + 52) + 4));
  *(_DWORD *)(*(_DWORD *)(a2 + 52) + 4) = *(_DWORD *)(a2 + 52);
  result = *(_DWORD **)(a2 + 52);
  *(_DWORD *)(a2 + 56) = 0;
  *result = result;
  *(_DWORD *)(*(_DWORD *)(a2 + 52) + 8) = *(_DWORD *)(a2 + 52);
  return result;
}