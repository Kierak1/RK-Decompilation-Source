int __userpurge sub_6CEFB0@<eax>(
        __int16 a1@<dx>,
        __int16 a2@<cx>,
        __int16 *a3@<ebx>,
        int *a4@<esi>,
        const char *a5,
        __int16 a6)
{
  unsigned int v7; // edi
  int v8; // eax
  unsigned int v9; // edx
  __int16 v10; // cx
  int v11; // edx
  int v12; // edi
  unsigned int v13; // eax
  __int16 v15; // [esp+Ch] [ebp+4h]

  a4[26] = -1;
  a4[25] = (int)a3;
  if ( a3 != nullptr )
    a4[26] = (*(int (__thiscall **)(__int16 *, _DWORD, _DWORD))(*(_DWORD *)a3 + 20))(a1: a3, a2: a1, a3: a2);
  *(int *)((char *)a4 + 94) = 0;
  *((_BYTE *)a4 + 98) = 0;
  v15 = 1;
  if ( a5 != nullptr && *a5 != 0 )
  {
    v7 = strlen(a5) - 1;
    do
    {
      if ( isdigit(C: a5[v7]) != 0 )
        LOWORD(v8) = a5[v7] - 49;
      else
        v8 = toupper(C: a5[v7]) - 65;
      if ( v15 <= (__int16)v8 )
        v15 = v8 + 1;
      if ( v7 < 5 )
        *((_BYTE *)a4 + v7 + 94) = v8;
      v9 = v7--;
    }
    while ( v9 != 0 );
  }
  v10 = 1;
  if ( a6 >= 1 )
    v10 = a6;
  v11 = a4[25];
  *((_WORD *)a4 + 63) = v10;
  *((_WORD *)a4 + 46) = 0;
  *((_WORD *)a4 + 64) = 0;
  if ( v11 != 0 )
  {
    *((_WORD *)a4 + 54) = a3[4] / v15;
    *((_WORD *)a4 + 55) = a3[6] / v10;
    if ( *((_WORD *)a4 + 10) - *((_WORD *)a4 + 8) == 0xFFFF )
      *((_WORD *)a4 + 10) += *((_WORD *)a4 + 54);
    if ( *((_WORD *)a4 + 11) - *((_WORD *)a4 + 9) == 0xFFFF )
      *((_WORD *)a4 + 11) += *((_WORD *)a4 + 55);
  }
  if ( a4[26] == -1
    && *((_WORD *)a4 + 10) - *((_WORD *)a4 + 8) + 1 == *((_WORD *)a4 + 54)
    && *((_WORD *)a4 + 11) - *((_WORD *)a4 + 9) + 1 == *((_WORD *)a4 + 55) )
  {
    v12 = *a4;
    v13 = (*(int (__thiscall **)(int *, _DWORD))(*a4 + 12))(a1: a4, a2: 0) & 0xFFFFFFFE;
  }
  else
  {
    v12 = *a4;
    v13 = (*(int (__thiscall **)(int *, _DWORD))(*a4 + 12))(a1: a4, a2: 0) | 1;
  }
  (*(void (__thiscall **)(int *, unsigned int))(v12 + 16))(a1: a4, a2: v13);
  a4[28] = 1000;
  a4[29] = 300;
  a4[30] = 0;
  return 0;
}