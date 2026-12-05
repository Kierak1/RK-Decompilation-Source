char __usercall sub_696BD0@<al>(int a1@<esi>)
{
  int v1; // edx
  int v2; // ecx
  int v3; // edx
  char result; // al
  int v5; // [esp+4h] [ebp-30h] BYREF
  _UNKNOWN **v6; // [esp+8h] [ebp-2Ch]
  _DWORD v7[10]; // [esp+Ch] [ebp-28h]

  sub_695DB0((_DWORD *)a1);
  memset(*(void **)(a1 + 84), 0, 2 * *(_DWORD *)(a1 + 120) * *(_DWORD *)(a1 + 116));
  memset(*(void **)(a1 + 88), 0, *(_DWORD *)(a1 + 120) * *(_DWORD *)(a1 + 116));
  v1 = *(_DWORD *)(dword_8F3768 + 260);
  v7[1] = *(_DWORD *)(dword_8F3768 + 256);
  v2 = *(_DWORD *)(dword_8F3768 + 264);
  v7[2] = v1;
  v3 = *(_DWORD *)(dword_8F3768 + 268);
  v5 = 29360128;
  v7[0] = &unk_7B8928;
  v6 = &off_7B8648;
  v7[6] = &off_7B8640;
  v7[5] = 0;
  v7[3] = v2;
  v7[4] = v3;
  v7[9] = 0;
  sub_698220(a1: dword_8F3768, a2: &v5);
  *(_DWORD *)((char *)v7 + *(_DWORD *)(v7[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v7[-1] + *(_DWORD *)(v7[0] + 4)) = *(_DWORD *)(v7[0] + 4) - 8;
  result = *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 25736) + 204);
  if ( result == 0 )
  {
    memset(*(void **)(a1 + 84), 1u, 2 * *(_DWORD *)(a1 + 120) * *(_DWORD *)(a1 + 116));
    memset(*(void **)(a1 + 88), 1u, *(_DWORD *)(a1 + 120) * *(_DWORD *)(a1 + 116));
    return 1;
  }
  return result;
}