char __userpurge sub_489740@<al>(_DWORD *a1@<edi>, char a2)
{
  int v2; // eax
  int v4; // ebx
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // esi
  int v8; // ebp
  _DWORD *v9; // esi
  _DWORD *v10; // eax
  int *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // [esp+Ch] [ebp-14h]
  _DWORD *v15; // [esp+10h] [ebp-10h] BYREF
  int v16; // [esp+1Ch] [ebp-4h]

  v2 = a1[13];
  if ( v2 == 0 || a1[12] >= v2 )
    return 0;
  a1[14] = 0;
  a1[15] = 0;
  a1[16] = 0;
  a1[17] = 0;
  v4 = -1;
  v14 = -1;
  do
  {
    v5 = (unsigned int)(a1[12] + a1[3]) >> 2;
    v6 = a1[12] + a1[3] - 4 * v5;
    v7 = a1[2];
    if ( v7 <= v5 )
      v5 -= v7;
    v8 = *(_DWORD *)(*(_DWORD *)(a1[1] + 4 * v5) + 4 * v6);
    if ( v4 == -1 )
    {
      v4 = *(_DWORD *)(v8 + 20);
      v14 = v4;
    }
    else if ( *(_DWORD *)(v8 + 20) != v4 )
    {
      return 1;
    }
    v9 = operator new(Size: 0x28u);
    v15 = v9;
    v10 = nullptr;
    v16 = 0;
    if ( v9 != nullptr )
    {
      v10 = sub_488D70(
              a1: *(_DWORD *)(v8 + 20),
              a2: v9,
              a3: *(_DWORD *)v8,
              a4: *(_DWORD *)(v8 + 4),
              a5: *(_DWORD *)(v8 + 8),
              a6: *(_DWORD *)(v8 + 12),
              a7: *(_DWORD *)(v8 + 16));
      v4 = v14;
    }
    v16 = -1;
    v15 = v10;
    a1[10] += sub_4890D0(this: v10);
    sub_595F10(a1: &v15);
    v11 = a1 + 14;
    if ( a1[16] - a1[14] == -1 )
    {
      *v11 = *(_DWORD *)v8;
      a1[15] = *(_DWORD *)(v8 + 4);
      a1[16] = *(_DWORD *)(v8 + 8);
      a1[17] = *(_DWORD *)(v8 + 12);
    }
    else
    {
      sub_42F0F0(result: v11, a2: (int *)v8);
    }
    sub_4891B0(a1: (int *)v8);
    v12 = a1[13];
    v13 = a1[12] + 1;
    a1[12] = v13;
  }
  while ( v13 != v12 && a2 != 0 );
  return 1;
}