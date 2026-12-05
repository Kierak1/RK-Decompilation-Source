int sub_627ED0()
{
  int v0; // edx
  unsigned int *v1; // eax
  __int16 v3; // [esp+4h] [ebp-14h] BYREF
  __int16 v4; // [esp+6h] [ebp-12h]
  unsigned int v5[2]; // [esp+8h] [ebp-10h] BYREF
  unsigned int v6[2]; // [esp+10h] [ebp-8h] BYREF

  (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_9141C4 + 36))(a1: dword_9141C4, a2: &v3);
  if ( v3 >= *(__int16 *)(dword_8F372C + 16)
    && v3 <= *(__int16 *)(dword_8F372C + 20)
    && v4 >= *(__int16 *)(dword_8F372C + 18)
    && v4 <= *(__int16 *)(dword_8F372C + 22) )
  {
    v3 -= *(_WORD *)(dword_8F372C + 16);
    v4 -= *(_WORD *)(dword_8F372C + 18);
    v0 = *((__int16 *)dword_903A84 + 612);
    v5[0] = *((__int16 *)dword_903A84 + 610) + v3;
    v5[1] = v0 + v4;
    v1 = sub_5E9B60(a1: v5, a2: v6);
    v3 = *(_WORD *)v1;
    v4 = *((_WORD *)v1 + 2);
    sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "%d,%d", v3, v4);
  }
  return 0;
}