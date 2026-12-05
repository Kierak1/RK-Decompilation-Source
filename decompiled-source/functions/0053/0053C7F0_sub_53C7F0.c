_DWORD *__userpurge sub_53C7F0@<eax>(_DWORD *a1@<eax>, int a2@<ebx>, int *a3@<edi>, char *a4, int a5)
{
  const char *v6; // edx
  unsigned int v7; // kr00_4
  int v8; // edx
  int v10; // [esp-1Ch] [ebp-24h] BYREF
  void *v11; // [esp-18h] [ebp-20h]
  int v12; // [esp-14h] [ebp-1Ch]
  int v13; // [esp-10h] [ebp-18h]
  int v14; // [esp-Ch] [ebp-14h]
  int v15; // [esp-8h] [ebp-10h]
  unsigned int v16; // [esp-4h] [ebp-Ch]

  v15 = 0;
  v16 = 15;
  LOBYTE(v11) = 0;
  v6 = a4 + 1;
  v7 = strlen(a4);
  sub_401B20(this: (std::_String_base *)&v10, a2: (int)v6, a3: a4, a4: v7);
  sub_6938C0((int)a1, a2: *a3, a3: a3[1], a4: v10, Block: v11, a6: v12, a7: v13, a8: v14, a9: v15, a10: v16);
  a1[10] = a5;
  v8 = dword_8F3730;
  *a1 = &off_7C87F4;
  a1[8] = a2;
  a1[9] = *(_DWORD *)(*(_DWORD *)(a2 + 28) + 108);
  a1[11] = *(_DWORD *)(v8 + 1084);
  return a1;
}