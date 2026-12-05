int __userpurge sub_45D200@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // ecx
  int v18; // esi
  int result; // eax
  int v20; // esi

  v8 = *(_DWORD **)(*(_DWORD *)(a1 + 164) + 4 * a2);
  v9 = v8[42];
  byte_913E48 = 1;
  if ( v9 == 0 )
  {
    v10 = (*(int (__thiscall **)(_DWORD *))(*v8 + 12))(a1: v8);
    if ( v10 == 0 || (v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4)) + v10 == -4 )
      v12 = 0;
    else
      v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + v10 + 4) + 4))(a1: v11 + v10 + 4, a2: off_809228[0]);
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(v12 + 8) + 116))(a1: v12 + 8, a2: v8 + 1);
  }
  if ( a3 != -1 )
  {
    v13 = v8[42];
    if ( *(_DWORD *)(v13 + 96) != a3 )
      sub_6DBCD0(a1: v13, a2: a3);
  }
  if ( a7 != -1 )
  {
    v14 = v8[42];
    if ( v14 != 0 )
    {
      v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4);
      if ( v15 + v14 != -4 )
      {
        v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v15 + v14 + 4) + 4))(
                a1: v15 + v14 + 4,
                a2: off_80DA68[0]);
        if ( v16 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 156))(a1: v16, a2: a7);
      }
    }
  }
  v17 = v8[42];
  if ( a8 == 1 )
  {
    v18 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)v17 + 124))(a1: v17, a2: a4, a3: off_80DB8C);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v18);
    if ( (*(_DWORD *)(v18 + 40) & 0x80000) != 0 )
    {
      sub_6DED30(a1: 0, a2: 0);
      sub_6DED30(a1: 1, a2: 1);
    }
    result = sub_6DF300(a1: a5, a2: 1);
    byte_913E48 = 0;
  }
  else
  {
    v20 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v17 + 124))(a1: v17, a2: a4, a3: off_80DA5C);
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v20);
    if ( (*(_DWORD *)(*(_DWORD *)(v20 + 100) + 40) & 0x80000) != 0 )
    {
      sub_6DED30(a1: 0, a2: 0);
      result = sub_6DED30(a1: 1, a2: 1);
    }
    byte_913E48 = 0;
  }
  return result;
}