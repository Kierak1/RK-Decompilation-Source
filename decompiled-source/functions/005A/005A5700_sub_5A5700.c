int __cdecl sub_5A5700(_DWORD *a1)
{
  _DWORD *v1; // ebp
  int v2; // ecx
  _BYTE *v3; // edi
  int v4; // eax
  int *v5; // esi
  char v7; // [esp+14h] [ebp-18h]
  _DWORD *v8; // [esp+18h] [ebp-14h]
  int *v9; // [esp+1Ch] [ebp-10h]
  _BYTE *v10; // [esp+20h] [ebp-Ch]
  int *v11; // [esp+24h] [ebp-8h]
  int *v12; // [esp+28h] [ebp-4h]

  v1 = a1;
  v8 = (_DWORD *)(*a1 - 5);
  v9 = (int *)(*a1 - 9);
  v10 = (_BYTE *)(*a1 - 10);
  v12 = (int *)(*a1 - 14);
  v11 = (int *)(*a1 - 18);
  v7 = *(_BYTE *)(*a1 - 1) != 0;
  a1 = *(_DWORD **)(dword_903AC8 + 28);
  v2 = *(_DWORD *)((char *)v8 - 25);
  v3 = (char *)v8 - 29;
  v4 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)((char *)v8 - 29));
  if ( v4 != 0 && (v5 = (int *)(v4 + v2), v4 + v2 != 0) )
  {
    LOWORD(a1) = -1;
    sub_5A3910(&a1, a2: v5);
    return sub_5A4FB0(
             a1: v5,
             a2: *v12,
             a3: *v11,
             a4: 0,
             a5: *v10 != 0,
             a6: *v9,
             a7: v8,
             a8: v7,
             a9: v3,
             a10: v1,
             a11: 5);
  }
  else
  {
    *v1 = v3;
    *v3 = 0;
    ++*v1;
    return 0;
  }
}