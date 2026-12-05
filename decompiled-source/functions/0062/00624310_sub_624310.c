unsigned int __cdecl sub_624310(unsigned int ArgList)
{
  int v1; // esi
  unsigned int result; // eax
  _DWORD *v3; // ebp
  unsigned int v4; // ebx
  unsigned int v5; // ecx
  unsigned int v6; // edx
  unsigned int v7; // eax
  unsigned int v8; // esi
  int v9; // eax
  int v10; // esi
  const char *v11; // ecx
  void *v12; // ecx
  int *v13; // edi
  int v14; // eax
  const char *v15; // eax
  const char *v16; // eax
  int *v17; // [esp+Ch] [ebp-10h] BYREF
  int v18; // [esp+10h] [ebp-Ch]
  _DWORD *v19; // [esp+14h] [ebp-8h]
  int ArgLista; // [esp+20h] [ebp+4h]

  v1 = ArgList;
  if ( ArgList > dword_A6FCEC )
    v1 = dword_A6FCEC;
  sub_6A5940(Format: "\r\n--- [ Last %d script lines executed] ---\r\n", v1);
  result = dword_A6FCE8 + dword_A6FCEC - v1;
  v3 = &unk_A6FCDC;
  v19 = &unk_A6FCDC;
  v4 = result;
  if ( v1 != 0 )
  {
    do
    {
      result = dword_A6FCEC + dword_A6FCE8;
      ArgLista = v1 - 1;
      if ( v3 == (_DWORD *)&unk_A6FCDC && v4 == result )
        break;
      v5 = v4 >> 1;
      v6 = v4 >> 1;
      v7 = v3[2];
      if ( v7 <= v4 >> 1 )
        v6 -= v7;
      v8 = v4 - 2 * v5;
      if ( v7 <= v5 )
        v5 -= v7;
      v3 = v19;
      v9 = v19[1];
      v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4 * v5) + 8 * v8);
      v18 = *(_DWORD *)(*(_DWORD *)(v9 + 4 * v6) + 8 * (v4 - 2 * (v4 >> 1)) + 4);
      if ( v10 != 0 )
      {
        v12 = dword_903AD8;
        v13 = *((int **)dword_903AD8 + 1);
        v14 = *v13;
        v17 = (int *)*v13;
        if ( v17 == v13 )
        {
LABEL_15:
          v15 = nullptr;
        }
        else
        {
          while ( *(_DWORD *)(v14 + 20) != v10 )
          {
            sub_5B0420(a1: (int)v12, a2: (int *)&v17);
            v14 = (int)v17;
            if ( v17 == v13 )
              goto LABEL_15;
          }
          v15 = *(const char **)(v14 + 16);
        }
        v11 = v15;
      }
      else
      {
        v11 = nullptr;
      }
      v16 = sub_624040(a1: v11, a2: v4, a3: (int)v3, a4: v18);
      result = sub_6A5940(Format: "%s\r\n", v16);
      v1 = ArgLista;
      ++v4;
    }
    while ( ArgLista != 0 );
  }
  return result;
}