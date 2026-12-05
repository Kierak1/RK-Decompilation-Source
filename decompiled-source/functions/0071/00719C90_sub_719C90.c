int __usercall sub_719C90@<eax>(int *a1@<eax>)
{
  int v2; // edi
  FILE *v3; // eax
  int v4; // eax
  int v5; // esi
  _DWORD v7[3]; // [esp+8h] [ebp-Ch] BYREF

  v2 = *a1;
  v3 = fopen(FileName: aGpInfo, Mode: "wt");
  if ( v3 != nullptr )
  {
    *(_DWORD *)(v2 + 1084) = v3;
    fprintf(Stream: *(FILE *const *)(*a1 + 1084), Format: "%d\n", 2);
    v4 = *a1;
    v7[0] = a1;
    v7[1] = sub_7199F0;
    v7[2] = 0;
    sub_7014C0(a1: *(_DWORD **)(v4 + 1092), a2: sub_71A070, a3: (int)v7);
    v5 = *a1;
    fclose(Stream: *(FILE **)(v5 + 1084));
    *(_DWORD *)(v5 + 1084) = 0;
  }
  return 0;
}