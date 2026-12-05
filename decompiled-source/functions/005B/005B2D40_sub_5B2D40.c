int __userpurge sub_5B2D40@<eax>(char *a1@<eax>, int *a2, char a3)
{
  int v5; // ebp
  int v6; // edx
  int v7; // esi
  int v8; // eax
  int *v9; // edi
  int v10; // edx
  int v11; // edi
  int v12; // eax
  void *v13[11]; // [esp-1Ch] [ebp-30h] BYREF
  int v14; // [esp+10h] [ebp-4h] BYREF

  v14 = strlen(a1);
  if ( v14 == 0 )
    return 0;
  if ( strstr(Str: a1, SubStr: ".part.") != nullptr )
  {
    sub_572700(this: dword_86C708, ArgList: "ParticleFeedback", a3: &v14);
    v5 = v14;
    if ( v14 == 0 || (v6 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4)) + v14 == -4 )
      v7 = 0;
    else
      v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v6 + v14 + 4) + 4))(a1: v6 + v14 + 4, a2: off_809910);
    v14 = (int)v13;
    sub_401DF0(this: (int)v13, a2: a1);
    sub_5FE0A0(
      a1: (char)v13[0],
      Block: v13[1],
      a3: (int)v13[2],
      a4: (int)v13[3],
      a5: (int)v13[4],
      a6: (int)v13[5],
      a7: (int)v13[6]);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 180))(a1: v7, a2: 14);
  }
  else
  {
    sub_572700(this: dword_86C708, ArgList: a1, a3: &v14);
    v5 = v14;
  }
  if ( v5 != 0 )
  {
    v8 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4);
    if ( v8 + v5 != -4 )
    {
      v9 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + v5 + 4) + 4))(
                    a1: v8 + v5 + 4,
                    a2: off_809430[0]);
      if ( v9 != nullptr )
      {
        if ( a3 != 0 )
          v9[35] = *(_DWORD *)(dword_8F3730 + 1100) + 0x7FFFFFFF;
        sub_503950(a1: *a2, a2: v9);
        return v5;
      }
    }
    v10 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4);
    if ( v10 + v5 != -4 )
    {
      v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + v5 + 4) + 4))(a1: v10 + v5 + 4, a2: off_809908[0]);
      if ( v11 != 0 )
      {
        if ( a3 != 0 )
          v12 = 0x7FFFFFFF;
        else
          v12 = sub_5FDB20();
        sub_5FAA50(a1: v12);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 180))(a1: v11, a2: 14);
        return v5;
      }
    }
  }
  sub_5DDA00(Format: "Can't create feedback from class '%s' for an unit effect", ArgList: (char)a1);
  return v5;
}