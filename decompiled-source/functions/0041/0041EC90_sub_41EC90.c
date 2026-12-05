int __usercall sub_41EC90@<eax>(int a1@<eax>, _DWORD *a2)
{
  unsigned int v2; // ebp
  _DWORD *v3; // ebx
  unsigned int v4; // eax
  unsigned int v5; // edx
  _DWORD *v6; // esi
  int v7; // eax
  int v8; // edi
  int v10; // [esp+10h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 20);
  v3 = (_DWORD *)(a1 + 8);
  v10 = 0;
  while ( v2 != v3[4] + v3[3] )
  {
    v4 = v2 >> 3;
    v5 = v3[2];
    if ( v5 <= v2 >> 3 )
      v4 -= v5;
    v6 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v3[1] + 4 * v4) + 2 * (v2 - 8 * (v2 >> 3))));
    if ( v6 != nullptr
      && (v7 = v6[10] - a2[1],
          (v8 = sub_6019C0(a1: v7 * v7 + (v6[9] - *a2) * (v6[9] - *a2)) - 2 * *(_DWORD *)(v6[15] + 540) - v6[155]) > 0) )
    {
      if ( (v6[11] & 0x800000) == 0 )
      {
        v10 += v8 * sub_440230();
        goto LABEL_10;
      }
      v10 += 10 * v8;
      ++v2;
    }
    else
    {
LABEL_10:
      ++v2;
    }
  }
  return v10;
}