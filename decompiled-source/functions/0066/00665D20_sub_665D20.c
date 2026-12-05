void __stdcall sub_665D20(_DWORD *a1)
{
  _DWORD *v1; // ebp
  _BYTE *v2; // esi
  char *v3; // edi
  int v4; // eax
  unsigned int v5; // ebx
  unsigned int v6; // eax
  int v7; // eax
  _DWORD *v8; // ebx
  int v9; // eax
  unsigned int v10; // eax
  int v11; // ecx
  unsigned int v12; // ecx
  int v13; // [esp+10h] [ebp-1Ch] BYREF
  _BYTE *v14; // [esp+14h] [ebp-18h]
  char *v15; // [esp+18h] [ebp-14h]
  int v16; // [esp+1Ch] [ebp-10h]
  int v17; // [esp+28h] [ebp-4h]

  v1 = a1;
  v2 = nullptr;
  v3 = nullptr;
  v14 = nullptr;
  v15 = nullptr;
  v16 = 0;
  v17 = 0;
  v4 = a1[11];
  v5 = 0;
  a1 = nullptr;
  if ( v4 != 0 )
  {
    do
    {
      if ( v2 != nullptr && (v3 - v2) >> 2 < (unsigned int)((v16 - (int)v2) >> 2) )
      {
        *(_DWORD *)v3 = v5;
        v3 += 4;
        v15 = v3;
      }
      else
      {
        sub_476680((int *)&a1, a2: (int)&v13, a3: 1u, Src: v3);
        v3 = v15;
        v2 = v14;
      }
      v6 = v1[11];
      a1 = (_DWORD *)++v5;
    }
    while ( v5 < v6 );
  }
  v7 = v1[11];
  a1 = nullptr;
  if ( v7 != 0 )
  {
    v8 = v1 + 27;
    do
    {
      if ( v2 != nullptr )
        v9 = (v3 - v2) >> 2;
      else
        v9 = 0;
      v10 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v1 + 20))(a1: v1, a2: 0, a3: v9 - 1);
      *v8 = *(_DWORD *)&v2[4 * v10];
      while ( 1 )
      {
        v11 = v2 != nullptr ? (v3 - v2) >> 2 : 0;
        if ( v10 >= v11 - 1 )
          break;
        *(_DWORD *)&v2[4 * v10] = *(_DWORD *)&v2[4 * v10 + 4];
        ++v10;
      }
      if ( v2 != nullptr && (v3 - v2) >> 2 != 0 )
      {
        v3 -= 4;
        v15 = v3;
      }
      v12 = v1[11];
      ++v8;
      a1 = (_DWORD *)((char *)a1 + 1);
    }
    while ( (unsigned int)a1 < v12 );
  }
  if ( v2 != nullptr )
    j__free(Block: v2);
}