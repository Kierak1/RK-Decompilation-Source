char __stdcall sub_46B910(_DWORD *a1)
{
  int v1; // edx
  int v2; // ecx
  int v3; // edx
  _DWORD v5[4]; // [esp+0h] [ebp-10h] BYREF

  v1 = a1[1];
  v5[0] = *a1;
  v2 = a1[2];
  v5[1] = v1;
  v3 = a1[3];
  v5[2] = v2;
  v5[3] = v3;
  return sub_5E94B0(a1: (int)dword_903A84, a2: v5);
}