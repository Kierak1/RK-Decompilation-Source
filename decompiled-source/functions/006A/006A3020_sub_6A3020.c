int __usercall sub_6A3020@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<edi>)
{
  _DWORD *v2; // esi
  _DWORD *v3; // eax
  int v4; // ebx
  void (__cdecl *v6)(_DWORD); // eax

  v2 = (_DWORD *)a2[4];
  v3 = nullptr;
  v4 = 0;
  if ( v2 == nullptr )
    return 0;
  while ( v2 != a1 )
  {
    v3 = v2;
    v2 = (_DWORD *)v2[1];
    if ( v2 == nullptr )
      return 0;
  }
  if ( v3 != nullptr )
    v3[1] = v2[1];
  else
    a2[4] = v2[1];
  v6 = (void (__cdecl *)(_DWORD))a2[2];
  if ( v6 != nullptr )
    v6(a1: *a1);
  else
    v4 = *v2;
  j__free(Block: v2);
  --a2[3];
  return v4;
}