int __userpurge sub_5B4F30@<eax>(char **a1@<edi>, int a2)
{
  char *v2; // ecx
  const char *v3; // eax

  v2 = *a1;
  v3 = *a1;
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_401B20(this: (std::_String_base *)a2, a2: 0, a3: v2, a4: strlen(v3));
  sub_5B4CC0(this: (int)(a1 + 1), a2: a2 + 28);
  return a2;
}