int __stdcall sub_5D2060(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  _DWORD *v3; // eax
  int v4; // eax
  int result; // eax

  v1 = a1[1];
  *a1 = &off_7CFB30;
  a1[22] = &off_7CFB14;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7CFB0C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 296;
  v2 = a1[64];
  if ( v2 == 0 )
    v2 = a1[68];
  *(_DWORD *)(v2 + 4) = a1[65];
  v3 = (_DWORD *)a1[65];
  if ( v3 == nullptr )
    v3 = (_DWORD *)a1[68];
  *v3 = a1[64];
  sub_60AF40(a1: a1 + 22);
  v4 = a1[1];
  *a1 = &off_7D0D88;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7D0D80;
  result = *(_DWORD *)(a1[1] + 4);
  *(_DWORD *)((char *)a1 + result) = result - 88;
  return result;
}