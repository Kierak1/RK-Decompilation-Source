int __cdecl sub_57C020(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  _DWORD *v3; // ecx
  int v4; // edx
  _DWORD v6[4]; // [esp+4h] [ebp-10h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (_DWORD *)(v1[1] + v2)) != nullptr && (v4 = v3[20]) != -1 )
  {
    if ( v4 >= 0 )
    {
      v6[0] = v3[23];
      v6[1] = v3[27];
      v6[2] = v3[28];
      v6[3] = v3[27] + v3[26];
    }
    else
    {
      sub_6B8180(a1: v6, a2: 255, a3: 16);
    }
    *(_DWORD *)*a1 = *(_DWORD *)(dword_8F3730 + 1100) - v6[0];
    *a1 += 4;
    return 0;
  }
  else
  {
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
}