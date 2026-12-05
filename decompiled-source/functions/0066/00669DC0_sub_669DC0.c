int __fastcall sub_669DC0(int a1, int a2)
{
  int v2; // eax
  _DWORD *v3; // edx
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int result; // eax
  int v10; // eax

  v2 = sub_668890(a1, a2);
  v4 = v3[8322];
  v5 = *((char *)v3 + v2 + 129);
  if ( v4 != 0 )
  {
    result = *(_DWORD *)(v4 + 8) + 27 * v5;
    if ( *(_BYTE *)(result + 4) == 0 )
      return result;
    v10 = *(_DWORD *)result;
    v7 = *(_DWORD *)(v10 + 96);
    v8 = *(_DWORD *)(v10 + 100);
  }
  else
  {
    v6 = v3[84] + 52 * v5;
    v7 = *(_DWORD *)(v6 + 32);
    v8 = *(_DWORD *)(v6 + 40);
  }
  *((_DWORD *)dword_90378C + 8) = v7;
  *((_DWORD *)dword_90378C + 7) = v8;
  qmemcpy((char *)dword_90378C + 64, v3 + 31, 0xD0u);
  if ( v3[8322] == 0 )
    sub_5501A0(a1: (int)dword_90378C + 304, a2: (int)(v3 + 83));
  return sub_54FA70(a1: nullptr, a2: dword_90378C);
}