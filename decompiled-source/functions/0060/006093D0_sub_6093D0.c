int *__usercall sub_6093D0@<eax>(_DWORD *a1@<eax>, int a2@<edi>)
{
  int *v3; // eax
  int v5; // [esp+4h] [ebp-Ch] BYREF
  _DWORD v6[2]; // [esp+8h] [ebp-8h] BYREF

  v3 = sub_422E20(a1: a2, a2: a1);
  if ( v3 == *(int **)(a2 + 4) || *a1 < (unsigned int)v3[3] )
  {
    v6[0] = *a1;
    v6[1] = 0;
    v3 = (int *)*sub_4E3230(a1: v6, a2, a3: &v5, a4: v3);
  }
  return v3 + 4;
}