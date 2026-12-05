int __userpurge sub_6D18D0@<eax>(int *a1@<edi>, int a2, const char *a3)
{
  unsigned __int16 v4; // bx
  int v5; // eax
  __int16 v6; // dx
  char v7; // al
  int v8; // esi
  unsigned int v9; // eax
  __int16 v11; // [esp+14h] [ebp+8h]

  *(int *)((char *)a1 + 94) = 0;
  *((_BYTE *)a1 + 98) = 0;
  v4 = strlen(a3) - 1;
  v11 = 1;
  if ( a3 != nullptr )
  {
    do
    {
      if ( isdigit(C: a3[(__int16)v4]) != 0 )
        LOWORD(v5) = a3[(__int16)v4] - 49;
      else
        v5 = toupper(C: a3[(__int16)v4]) - 65;
      if ( v11 <= (__int16)v5 )
        v11 = v5 + 1;
      if ( v4 < 5u )
        *((_BYTE *)a1 + (__int16)v4 + 94) = v5;
      v6 = v4--;
    }
    while ( v6 != 0 );
  }
  if ( a2 != 0 )
  {
    *((_WORD *)a1 + 63) = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 56))(a1: a2);
    *((_WORD *)a1 + 54) = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 16))(a1: a2);
    *((_WORD *)a1 + 55) = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 20))(a1: a2);
    a1[33] = a2;
    v7 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 68))(a1: a2);
    v8 = *a1;
    if ( v7 != 0 )
      v9 = (*(int (__thiscall **)(int *, _DWORD))(v8 + 12))(a1, a2: 0) | 1;
    else
      v9 = (*(int (__thiscall **)(int *, _DWORD))(v8 + 12))(a1, a2: 0) & 0xFFFFFFFE;
    (*(void (__thiscall **)(int *, unsigned int))(v8 + 16))(a1, a2: v9);
  }
  *((_WORD *)a1 + 46) = 0;
  *((_WORD *)a1 + 64) = 0;
  a1[28] = 1000;
  a1[29] = 300;
  a1[30] = 0;
  return 0;
}