int __userpurge sub_6DAE00@<eax>(
        int a1@<eax>,
        int a2@<ecx>,
        const char *a3@<ebx>,
        int a4@<esi>,
        int a5,
        __int16 a6,
        __int16 a7)
{
  unsigned __int16 v7; // bp
  int v8; // eax
  __int16 v9; // dx
  __int16 *v10; // ecx
  __int16 v11; // ax
  int v12; // eax
  __int16 v14; // [esp+4h] [ebp+4h]

  *(_DWORD *)(a4 + 120) = a1;
  *(_DWORD *)(a4 + 124) = a2;
  *(_DWORD *)(a4 + 132) = a5;
  *(_DWORD *)(a4 + 136) = 0;
  *(_BYTE *)(a4 + 140) = 0;
  v14 = 1;
  if ( a3 != nullptr )
  {
    v7 = strlen(a3) - 1;
    do
    {
      if ( isdigit(C: a3[(__int16)v7]) != 0 )
        LOWORD(v8) = a3[(__int16)v7] - 49;
      else
        v8 = toupper(C: a3[(__int16)v7]) - 65;
      if ( v14 <= (__int16)v8 )
        v14 = v8 + 1;
      if ( v7 < 5u )
        *(_BYTE *)((__int16)v7 + a4 + 136) = v8;
      v9 = v7--;
    }
    while ( v9 != 0 );
  }
  v10 = *(__int16 **)(a4 + 132);
  if ( v10 != nullptr )
    v11 = v10[4] / v14;
  else
    v11 = 0;
  *(_WORD *)(a4 + 148) = v11;
  if ( v10 != nullptr )
    v12 = (*(int (__thiscall **)(__int16 *, _DWORD, _DWORD))(*(_DWORD *)v10 + 20))(a1: v10, a2: a6, a3: a7);
  else
    v12 = -1;
  *(_DWORD *)(a4 + 144) = v12;
  (*(void (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)a4 + 8))(a1: a4, a2: a4 + 16, a3: 0, a4: 0);
  return 0;
}