char *__userpurge sub_6210C0@<eax>(char *a1@<ecx>, void *a2@<eax>, char a3@<bl>, int *a4, _BYTE *a5)
{
  const void *v7; // eax
  char Str1[512]; // [esp+Ch] [ebp-200h] BYREF

  if ( a2 != nullptr && a3 == 0 && (v7 = (const void *)sub_621160(this: a4, a2: a1)) != nullptr )
  {
    qmemcpy(a2, v7, 0x846u);
    return nullptr;
  }
  else
  {
    sub_61E980(a1: Str1);
    if ( sub_611BF0(a1: dword_81D5B0, (int)a2, Str1) )
      return sub_620EC0(a1: a5, a2: a4, a3: a1, Str1, a5: a3);
    else
      return off_80A874[0];
  }
}