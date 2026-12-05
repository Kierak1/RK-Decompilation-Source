_DWORD *__userpurge sub_6BF4F0@<eax>(int a1@<eax>, _DWORD *a2@<esi>, int a3)
{
  int v3; // eax
  _DWORD *v4; // eax
  int v5; // eax
  int v6; // ecx
  unsigned int v7; // eax
  int v8; // ecx

  if ( a1 != 0 )
  {
    a2[1] = &unk_7B8928;
    a2[7] = &off_7B7CD4;
  }
  v3 = a2[1];
  *a2 = &off_7DECA4;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = &off_7DEC9C;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 24;
  a2[3] = a3;
  a2[4] = 0;
  v4 = sub_6B4E90();
  v5 = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 4))(a1: v4, a2: 12 * a2[3]);
  v6 = a2[3];
  a2[2] = v5;
  v7 = 0;
  if ( v6 != 0 )
  {
    v8 = 0;
    do
    {
      *(_BYTE *)(v8 + a2[2]) = 0;
      ++v7;
      v8 += 12;
    }
    while ( v7 < a2[3] );
  }
  dword_913C04 = (int)a2;
  a2[5] = -1;
  return a2;
}