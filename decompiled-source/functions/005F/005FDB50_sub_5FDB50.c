int __userpurge sub_5FDB50@<eax>(int *a1@<esi>, int a2)
{
  int result; // eax
  unsigned int v3; // eax
  unsigned int v4; // ecx
  int v5; // edi
  int v6; // ecx
  unsigned int v7; // edx
  int v8; // eax
  int v9; // ebp
  int v10; // ebx
  int v11; // [esp+4h] [ebp-8h] BYREF
  int v12; // [esp+8h] [ebp-4h]

  result = a1[196];
  if ( result != 0 )
  {
    v3 = a1[195] + a1[196] - 1;
    v4 = a1[194];
    if ( v4 <= v3 )
      v3 -= v4;
    v5 = *(_DWORD *)(a1[193] + 4 * v3);
    (*(void (__thiscall **)(int *, int *))(*a1 + 68))(a1, a2: &v11);
    if ( v11 < *(_DWORD *)(dword_8F3768 + 256)
      || v11 > *(_DWORD *)(dword_8F3768 + 264)
      || v12 < *(_DWORD *)(dword_8F3768 + 260)
      || v12 > *(_DWORD *)(dword_8F3768 + 268) )
    {
      v11 = -1;
      v12 = -1;
    }
    sub_57FF80(this: a1, a2: &v11, a3: 0, a4: 1);
    v6 = *(_DWORD *)(v5 + 12);
    result = *(_DWORD *)(v5 + 8);
    v7 = *(_DWORD *)(a1[6] + 4);
    if ( v7 < result + v6 )
    {
      v8 = v6 + result - v7;
      v9 = 250;
      if ( v8 <= 250 )
        v9 = v8;
      v10 = *(_DWORD *)(a1[6] + 4);
      sub_60AD70();
      *(_DWORD *)(a2 + 4) = v10 + v9;
      return sub_60ACE0(a1: a2);
    }
  }
  return result;
}