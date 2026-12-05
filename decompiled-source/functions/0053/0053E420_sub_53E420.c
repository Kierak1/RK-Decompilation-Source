void sub_53E420()
{
  unsigned int v0; // eax
  unsigned int v1; // esi
  _DWORD v2[2]; // [esp+0h] [ebp-8h] BYREF

  if ( dword_903784 != 0 )
  {
    v0 = *(_DWORD *)(dword_903784 + 28);
    v1 = *(_DWORD *)(dword_903784 + 32);
    if ( v0 != -1 && v1 != -1 )
    {
      v2[0] = *(_DWORD *)(dword_903784 + 28);
      v2[1] = ((int)(181 * v1) >> 8)
            - sub_524C10(a1: v1, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v0);
      sub_5E8970(a1: v2, a2: dword_903A84, a3: 0);
    }
  }
}