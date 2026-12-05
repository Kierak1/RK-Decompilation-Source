int __stdcall sub_60EDF0(int a1, int a2)
{
  int v2; // eax
  _DWORD v4[5]; // [esp-8h] [ebp-14h] BYREF

  v2 = dword_903AC0;
  v4[4] = v4;
  if ( dword_903AC0 == 0 )
  {
    v2 = sub_619F70(a1: v4[0]);
    dword_903AC0 = v2;
  }
  v4[0] = v2;
  if ( v2 != 0 )
    ++*(_WORD *)(v2 + 2);
  return sub_60F2C0(a1: v4[0], a2: 1);
}