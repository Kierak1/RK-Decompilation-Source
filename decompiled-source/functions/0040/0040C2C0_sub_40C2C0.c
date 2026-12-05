int *__userpurge sub_40C2C0@<eax>(int a1@<ebx>, int a2@<edi>, int *a3, int a4)
{
  int v4; // eax
  void *v5; // eax
  int v6; // eax
  _WORD v8[4]; // [esp+4h] [ebp-14h] BYREF
  int v9; // [esp+14h] [ebp-4h]

  if ( a4 != 0 )
  {
    a3[1] = (int)&unk_7B874C;
    a3[19] = (int)&off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: nullptr, a3: dword_903B04, a4: a1, a5: a2, a6: a3, a7: 2);
  v9 = 0;
  v4 = a3[1];
  *a3 = (int)&off_7B8760;
  *(int *)((char *)a3 + *(_DWORD *)(v4 + 4) + 4) = (int)&off_7B8754;
  *(int *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 72;
  v8[0] = 256;
  v8[1] = 0;
  v8[2] = 1280;
  v8[3] = 1024;
  sub_69EF50(this: a3, a2: (int)v8, a3: 1, a4: 0);
  v5 = operator new(Size: 0x14u);
  LOBYTE(v9) = 1;
  if ( v5 != nullptr )
    v6 = sub_40F630(a1: v5, a2: 1, a3: 1);
  else
    v6 = 0;
  a3[17] = v6;
  return a3;
}