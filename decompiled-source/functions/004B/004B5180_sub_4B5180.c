bool __cdecl sub_4B5180(int a1, void *a2)
{
  bool v2; // bl
  _DWORD v4[26]; // [esp+8h] [ebp-68h] BYREF

  sub_4B4830(a1: v4);
  v4[25] = 0;
  v2 = sub_4B4890(this: a2, a2: (int)v4, a3: (int)"CurrentMap/map.obj.xml", a4: a1) != 0;
  sub_4B5120(a1: (int)v4);
  return v2;
}