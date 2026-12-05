void __userpurge sub_481180(int a1@<ecx>, int a2@<ebp>, int a3@<edi>, int a4)
{
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  unsigned int v8; // eax
  int v9; // edi
  unsigned int i; // ebp
  unsigned int v11; // eax
  unsigned int v12; // edx
  _DWORD *v13; // eax
  _DWORD *v14; // esi
  int v15; // eax
  int v16; // esi
  int v17; // eax
  int v18; // esi
  int v19; // eax
  _UNKNOWN **v20; // [esp+10h] [ebp-38h]
  int v21; // [esp+14h] [ebp-34h]
  _UNKNOWN **v22; // [esp+18h] [ebp-30h]
  _DWORD *v23; // [esp+1Ch] [ebp-2Ch]
  _DWORD v24[6]; // [esp+20h] [ebp-28h] BYREF
  char v25; // [esp+38h] [ebp-10h]
  int (**v26)(); // [esp+40h] [ebp-8h]
  int v27; // [esp+54h] [ebp+Ch]

  if ( a4 != 0 )
  {
    v5 = (*(int (__thiscall **)(int, int, char *, int, int))(*(_DWORD *)a4 + 124))(
           a1: a4,
           a2: 256,
           a3: off_80DA78[0],
           a4: a3,
           a5: a2);
    v6 = a1 + 100;
    v7 = v5;
    v8 = *(_DWORD *)(a1 + 112);
    v27 = v7;
    v21 = a1 + 100;
    v9 = a1 + 100;
    for ( i = v8; v9 != v6 || i != *(_DWORD *)(v6 + 16) + *(_DWORD *)(v6 + 12); ++i )
    {
      v11 = i >> 3;
      v12 = *(_DWORD *)(v9 + 8);
      if ( v12 <= i >> 3 )
        v11 -= v12;
      v13 = sub_477D30(
              a1: (int)&unk_A6EF88,
              a2: *(&dword_895128
              + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v11) + 2 * (i - 8 * (i >> 3)))));
      v14 = v13;
      v23 = &unk_7D55BC;
      v26 = &off_7B7CD4;
      if ( v13 != nullptr )
        v15 = (int)(v13 + 2);
      else
        v15 = 0;
      sub_422720(a1: v24, a2: v15);
      v22 = &off_7B8638;
      *(_DWORD *)((char *)&v24[-1] + v23[1]) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v22 + v23[1]) = nullptr;
      v22 = &off_7B8E6C;
      *(_DWORD *)((char *)&v24[-1] + v23[1]) = &off_7B8E64;
      *(_UNKNOWN ***)((char *)&v22 + v23[1]) = nullptr;
      v24[5] = v14[7];
      v25 = *((_BYTE *)v14 + 32);
      if ( v24[4] != 0 )
      {
        v16 = *(_DWORD *)v27;
        v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v27, a2: v17 & 0xFFFFFDFF);
        v20 = &off_7B8638;
        *(int *)((char *)&v21 + *(_DWORD *)(v21 + 4)) = (int)&off_7B8630;
        *(_UNKNOWN ***)((char *)&v20 + *(_DWORD *)(v21 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v21 + 4) - 8);
        sub_5AFA40();
        return;
      }
      v22 = &off_7B8638;
      *(_DWORD *)((char *)&v24[-1] + v23[1]) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v22 + v23[1]) = (_UNKNOWN **)(v23[1] - 8);
      sub_5AFA40();
      v7 = v27;
      v6 = v21;
    }
    v18 = *(_DWORD *)v7;
    v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: 1);
    (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v7, a2: v19 | 0x200);
  }
}