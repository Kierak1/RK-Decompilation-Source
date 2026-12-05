char __userpurge sub_508940@<al>(int a1@<ebx>, char a2)
{
  char result; // al
  int v3; // ebp
  int v4; // ecx
  int v5; // esi
  int v6; // edx
  int v7; // eax
  int v8; // [esp+0h] [ebp-30h] BYREF
  _UNKNOWN **v9; // [esp+4h] [ebp-2Ch]
  _DWORD v10[10]; // [esp+8h] [ebp-28h]

  result = *(_BYTE *)(a1 + 488);
  if ( result != 0 )
  {
    *(_BYTE *)(*(_DWORD *)(a1 + 25736) + 204) = 0;
    *(_BYTE *)(*(_DWORD *)(a1 + 25736) + 205) = 0;
    sub_5E99C0();
    v3 = *((_DWORD *)dword_903A84 + 309);
    v4 = *((_DWORD *)dword_903A84 + 305) - 512;
    v5 = *((_DWORD *)dword_903A84 + 306) - 512;
    v6 = *((_DWORD *)dword_903A84 + 307) + 512;
    v7 = *((_DWORD *)dword_903A84 + 308) + 767;
    v8 = -1;
    if ( v3 > v4 )
      v4 = v3;
    if ( *((_DWORD *)dword_903A84 + 310) > v5 )
      v5 = *((_DWORD *)dword_903A84 + 310);
    if ( *((_DWORD *)dword_903A84 + 311) < v6 )
      v6 = *((_DWORD *)dword_903A84 + 311);
    if ( *((_DWORD *)dword_903A84 + 312) < v7 )
      v7 = *((_DWORD *)dword_903A84 + 312);
    v10[0] = &unk_7B8928;
    v9 = &off_7B8648;
    v10[6] = &off_7B8640;
    v10[5] = 0;
    v10[1] = v4;
    v10[2] = v5;
    v10[3] = v6;
    v10[4] = v7;
    v10[9] = 0;
    sub_50EEE0(a1: dword_8F3768, a2: &v8);
    *(_DWORD *)((char *)v10 + *(_DWORD *)(v10[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v10[-1] + *(_DWORD *)(v10[0] + 4)) = *(_DWORD *)(v10[0] + 4) - 8;
    result = a2;
    if ( a2 == 0 )
      *(_BYTE *)(a1 + 488) = 0;
  }
  return result;
}