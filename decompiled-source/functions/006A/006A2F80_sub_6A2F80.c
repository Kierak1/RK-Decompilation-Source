int __userpurge sub_6A2F80@<eax>(_DWORD *a1@<ebx>, int a2)
{
  int v2; // ebp
  _DWORD *v3; // esi
  _DWORD *v4; // edi
  void (__cdecl *v6)(int); // eax

  v2 = a2;
  v3 = (_DWORD *)a1[4];
  v4 = nullptr;
  if ( a1[1] == 0 )
  {
    if ( v3 != nullptr )
    {
      while ( a2 != *v3 )
      {
        v4 = v3;
        v3 = (_DWORD *)v3[1];
        if ( v3 == nullptr )
          return 0;
      }
      goto LABEL_10;
    }
    return 0;
  }
  if ( v3 == nullptr )
    return 0;
  while ( ((unsigned __int16 (__cdecl *)(int, _DWORD))a1[1])(a1: a2, a2: *v3) != 0 )
  {
    v4 = v3;
    v3 = (_DWORD *)v3[1];
    if ( v3 == nullptr )
      return 0;
  }
LABEL_10:
  if ( v4 != nullptr )
    v4[1] = v3[1];
  else
    a1[4] = v3[1];
  v6 = (void (__cdecl *)(int))a1[2];
  if ( v6 != nullptr )
  {
    v6(a1: a2);
    v2 = 0;
  }
  j__free(Block: v3);
  --a1[3];
  return v2;
}