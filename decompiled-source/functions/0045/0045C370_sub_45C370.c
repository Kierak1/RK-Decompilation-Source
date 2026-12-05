int __userpurge sub_45C370@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<esi>, int a5, int a6)
{
  int result; // eax
  int v8; // ebp
  int v9; // ebx
  int v10; // esi
  int v11; // edx
  int v12; // ebx
  unsigned int v13; // eax
  int v14; // eax
  int v15; // edx
  int v16; // ebx
  unsigned int v17; // eax
  int v18; // eax
  int v19; // [esp-8h] [ebp-10h]
  int v20; // [esp-4h] [ebp-Ch]
  int v21; // [esp+0h] [ebp-8h]

  result = a5;
  if ( a5 == 33041 || a5 == 33057 || a5 == 33043 || a5 == 33059 )
  {
    v21 = a2;
    v20 = a3;
    v8 = 0;
    v9 = 256;
    v19 = a4;
    while ( 1 )
    {
      v10 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: v9, a3: off_80DA70);
      result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 52))(a1: v10, a2: a6);
      if ( (_BYTE)result != 0 )
        break;
      v9 += 16;
      ++v8;
      if ( v9 >= 512 )
        return result;
    }
    if ( a1[38] != v8 )
      result = sub_45B520(this: a1, a2: v8);
    if ( a5 == 33041 || a5 == 33043 )
    {
      v11 = (a1[39] + 1) % 12;
      a1[39] = v11;
      v12 = *(_DWORD *)v10;
      if ( 4 * v11 == -8832824 )
      {
        v13 = (*(int (__thiscall **)(int, int, int, int, int))(v12 + 12))(a1: v10, a2: 1, a3: v19, a4: v20, a5: v21) | 1;
      }
      else
      {
        *(_DWORD *)(v10 + 95) = dword_86C738[v11];
        *(_BYTE *)(v10 + 92) = 1;
        v13 = (*(int (__thiscall **)(int, int, int, int, int))(v12 + 12))(a1: v10, a2: 1, a3: v19, a4: v20, a5: v21)
            & 0xFFFFFFFE;
      }
      (*(void (__thiscall **)(int, unsigned int))(v12 + 16))(a1: v10, a2: v13);
      v14 = *(_DWORD *)v10;
      *(_DWORD *)(v10 + 40) |= 0x10u;
      (*(void (__thiscall **)(int, _DWORD, int))(v14 + 48))(a1: v10, a2: 0, a3: 1);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v10 + 48))(a1: v10, a2: 0, a3: 1);
      result = (*(int (__thiscall **)(_DWORD *, const char *))(*a1 + 140))(a1, a2: "Players");
    }
    if ( a5 == 33057 || a5 == 33059 )
    {
      v15 = (a1[39] + 11) % 12;
      a1[39] = v15;
      v16 = *(_DWORD *)v10;
      if ( 4 * v15 == -8832824 )
      {
        v17 = (*(int (__thiscall **)(int, int, int, int, int))(v16 + 12))(a1: v10, a2: 1, a3: v19, a4: v20, a5: v21) | 1;
      }
      else
      {
        *(_DWORD *)(v10 + 95) = dword_86C738[v15];
        *(_BYTE *)(v10 + 92) = 1;
        v17 = (*(int (__thiscall **)(int, int, int, int, int))(v16 + 12))(a1: v10, a2: 1, a3: v19, a4: v20, a5: v21)
            & 0xFFFFFFFE;
      }
      (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v10, a2: v17);
      v18 = *(_DWORD *)v10;
      *(_DWORD *)(v10 + 40) |= 0x10u;
      (*(void (__thiscall **)(int, _DWORD, int))(v18 + 48))(a1: v10, a2: 0, a3: 1);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v10 + 48))(a1: v10, a2: 0, a3: 1);
      return (*(int (__thiscall **)(_DWORD *, const char *))(*a1 + 140))(a1, a2: "Players");
    }
  }
  return result;
}