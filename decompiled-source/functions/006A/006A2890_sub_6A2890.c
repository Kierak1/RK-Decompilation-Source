char *__userpurge sub_6A2890@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3@<ebx>, int a4@<ebp>, char a5)
{
  int v6; // edx
  char *v7; // eax
  _BYTE *v8; // esi
  char i; // dl
  char *v11; // [esp+0h] [ebp-8h]

  v6 = a1[257];
  v7 = (char *)(a2 + *a1);
  v8 = (char *)a1 + v6 + 4;
  for ( i = *v7; i != 0; ++v7 )
  {
    *v8 = i;
    i = v7[1];
    ++v8;
  }
  *v8 = 0;
  if ( (a5 & 0x10) == 0 )
    return sub_6A26C0(a1: a2, a2: a3, a3: a4, a4: (int)(a1 + 1), a5: 0x100000, a6: v11);
  sub_6A28F0();
  return nullptr;
}