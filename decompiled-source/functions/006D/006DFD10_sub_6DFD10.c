char *__userpurge sub_6DFD10@<eax>(int a1@<edx>, unsigned int a2@<edi>, int a3)
{
  unsigned int v3; // ecx
  unsigned int v4; // eax

  v3 = *(_DWORD *)(a1 + 236);
  v4 = *(_DWORD *)(a1 + 240);
  if ( v3 >= v4 )
    return nullptr;
  else
    return sub_6DFB60(a1: v4, a2: a3, a3: v3, a4: a2, a5: a1);
}