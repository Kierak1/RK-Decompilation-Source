int __usercall sub_5C20D0@<eax>(int *a1@<eax>)
{
  int v1; // eax
  int v2; // edx
  int v3; // ecx
  _DWORD v5[3]; // [esp+0h] [ebp-10h] BYREF
  int v6; // [esp+Ch] [ebp-4h]

  if ( a1[20] >= 0 )
  {
    v2 = a1[28];
    v5[0] = a1[23];
    v3 = a1[27];
    v1 = v3 + a1[26];
    v5[1] = v3;
    v5[2] = v2;
    v6 = v1;
  }
  else
  {
    sub_6B8180(a1: v5, a2: 255, a3: 16);
    v1 = v6;
  }
  if ( v5[0] == -1 )
    return 0;
  else
    return v1 != *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1160) + 4)
         ? v1 - *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1160) + 4)
         : 0;
}