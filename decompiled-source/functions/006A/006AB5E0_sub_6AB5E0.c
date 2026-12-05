_DWORD *__userpurge sub_6AB5E0@<eax>(_DWORD *a1@<eax>, int a2)
{
  const void *v3; // edi
  void *v4; // eax
  void *v5; // ebx

  *a1 = &off_7DDBCC;
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  a1[4] = 0;
  a1[5] = 0;
  a1[6] = 0;
  if ( sub_6AB6D0(a1: *(_DWORD *)(a2 + 8)) == 0 )
  {
    v3 = (const void *)sub_6B4800(a1: *(_DWORD *)(a2 + 4));
    v4 = (void *)sub_6B4800(a1: a1[1]);
    v5 = v4;
    if ( v3 != nullptr )
    {
      if ( v4 != nullptr && 4 * a1[2] != 0 && v3 != v4 )
        memcpy(a1: v4, Src: v3, Size: 4 * a1[2]);
      sub_6B49E0(a1: *(_DWORD *)(a2 + 4));
    }
    if ( v5 != nullptr )
      sub_6B49E0(a1: a1[1]);
  }
  return a1;
}