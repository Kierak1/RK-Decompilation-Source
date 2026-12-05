char __usercall sub_4397D0@<al>(int a1@<eax>)
{
  int v1; // ebx
  _DWORD *v2; // esi
  unsigned int v3; // edi
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // ecx

  v1 = dword_8F36F4;
  v2 = (_DWORD *)(a1 + 40);
  v3 = *(_DWORD *)(a1 + 52);
LABEL_2:
  while ( v3 != v2[4] + v2[3] )
  {
    v4 = v3 >> 3;
    v5 = v2[2];
    if ( v5 <= v3 >> 3 )
      v4 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v2[1] + 4 * v4) + 2 * (v3 - 8 * (v3 >> 3))));
    if ( v6 == 0 || *(_DWORD *)((v7 = *(_DWORD *)(v6 + 4)) + 4) + v6 == -4 )
    {
      v8 = 0;
    }
    else
    {
      v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + v6 + 4) + 4))(
             a1: *(_DWORD *)(v7 + 4) + v6 + 4,
             a2: off_809510[0]);
      v1 = dword_8F36F4;
    }
    if ( v1 != 0 )
    {
      v9 = *(_DWORD *)(v8 + 60);
      if ( v9 != 0 )
      {
        while ( v9 != v1 )
        {
          v9 = *(_DWORD *)(v9 + 144);
          if ( v9 == 0 )
          {
            ++v3;
            goto LABEL_2;
          }
        }
        if ( *(_BYTE *)(v8 + 693) == 0 )
          return 0;
      }
    }
    ++v3;
  }
  return 1;
}