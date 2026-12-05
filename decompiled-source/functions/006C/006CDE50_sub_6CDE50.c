_DWORD *__userpurge sub_6CDE50@<eax>(int a1@<eax>, _DWORD *a2@<esi>, int a3, int a4, int a5, int a6, int a7)
{
  _DWORD *v7; // eax
  _BYTE *v8; // eax
  unsigned int v10; // [esp-4h] [ebp-8h]

  *a2 = &off_7DF5B4;
  a2[2] = a1;
  v7 = sub_6B4E90();
  v8 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, int))(*v7 + 4))(a1: v7, a2: 4 * a2[2]);
  v10 = 4 * a2[2];
  a2[1] = v8;
  sub_6B8180(a1: (int)v8, a2: v8, a3: 0, a4: v10);
  a2[4] = a3;
  a2[5] = a4;
  a2[3] = 0;
  a2[8] = a7;
  a2[9] = 0;
  a2[10] = 0;
  a2[11] = 0;
  a2[6] = a5;
  a2[7] = a6;
  return a2;
}