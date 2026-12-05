int __usercall sub_71BE50@<eax>(int *a1@<eax>, _DWORD *a2, int a3, int a4)
{
  int v4; // ebp
  _DWORD *v5; // esi
  int *v6; // ebx
  _DWORD v8[17]; // [esp+10h] [ebp-44h] BYREF

  v4 = *a1;
  memset(v8, 0, sizeof(v8));
  v5 = malloc(Size: 0x18u);
  *v5 = 0;
  v5[1] = 8;
  v5[2] = 132;
  v5[3] = 8;
  v5[4] = sub_71BDB0;
  v5[5] = malloc(Size: 0x420u);
  v6 = *(int **)(v4 + 1152);
  v8[5] = *(_DWORD *)(v4 + 1156);
  *(_DWORD *)(v4 + 1156) = v8[5] + 1;
  v8[1] = v5;
  v8[6] = a4;
  v8[7] = a3;
  v8[10] = -1;
  v8[9] = -1;
  if ( v6 != nullptr )
    sub_700F00(a1: (int)v6, a2: v8, a3: *v6);
  *a2 = *(_DWORD *)(*(_DWORD *)(v4 + 1152) + 20)
      + *(_DWORD *)(*(_DWORD *)(v4 + 1152) + 8) * (**(_DWORD **)(v4 + 1152) - 1);
  return 0;
}