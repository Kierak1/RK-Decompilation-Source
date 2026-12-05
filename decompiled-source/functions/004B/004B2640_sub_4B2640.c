char __cdecl sub_4B2640(char *a1, int a2, int a3, int a4)
{
  int v4; // ecx
  char v5; // bl
  _DWORD v7[41]; // [esp+4h] [ebp-BCh] BYREF
  char v8; // [esp+A8h] [ebp-18h]
  int v9; // [esp+BCh] [ebp-4h]

  sub_4B18A0(a1: v7, a2: v4, a3: a4);
  v9 = 0;
  sub_4B1930(a1, a2: a3, a3: (int)v7, a4: (int)"CurrentMap/map.obj.xml", a5: a2);
  v5 = v8;
  sub_4B2570(a1: (int)v7);
  return v5;
}