int *__usercall sub_5C5940@<eax>(int a1@<eax>, int *a2@<ecx>, int a3@<ebx>, char *a4@<edi>)
{
  int v5; // eax
  char v6; // cl
  _BYTE *v7; // eax
  int v8; // edx

  if ( a1 != 0 )
  {
    a2[1] = (int)&unk_7CF0A4;
    a2[1039] = (int)&off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: nullptr, a3: dword_903B04, a4: a3, a5: (int)a4, a6: a2, a7: 2);
  v5 = a2[1];
  *a2 = (int)&off_7CF0B8;
  *(int *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7CF0AC;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 4152;
  a2[1037] = 0;
  v6 = *a4;
  v7 = a2 + 13;
  if ( *a4 != 0 )
  {
    v8 = a4 - v7;
    do
    {
      *v7 = v6;
      v6 = (v7++)[v8 + 1];
    }
    while ( v6 != 0 );
  }
  *v7 = 0;
  byte_86C734 = 1;
  return a2;
}