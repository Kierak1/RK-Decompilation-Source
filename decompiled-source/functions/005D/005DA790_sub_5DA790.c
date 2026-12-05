int __stdcall sub_5DA790(_DWORD *a1)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax

  v1 = a1[1];
  *a1 = &off_7CFE18;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7DB998;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 148;
  dword_819528 = a1[4];
  dword_81952C = a1[5];
  v2 = a1[25];
  dword_903A68 = 0;
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    a1[25] = 0;
  }
  v3 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  return sub_6D0720(this: a1);
}