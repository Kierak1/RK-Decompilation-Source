int __cdecl sub_428360(int **a1)
{
  int *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // edx
  int v5; // esi
  unsigned int *v6; // eax
  int v7; // eax
  bool v8; // bl
  int v9; // eax
  int v10; // edx
  int v11; // ebx
  int v12; // eax
  int v14; // [esp+4h] [ebp-134h]
  int v15; // [esp+8h] [ebp-130h]
  void *Block; // [esp+14h] [ebp-124h]
  unsigned int v17; // [esp+28h] [ebp-110h]
  char Buffer[256]; // [esp+2Ch] [ebp-10Ch] BYREF
  int v19; // [esp+134h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v14 = *v1;
  v2 = v1[1];
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v15 = v2;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v19 = 1;
  v6 = (unsigned int *)sub_62BA60(a1: dword_8E2944);
  v7 = sub_41A1E0(a1: v6[5], a2: (std::_String_base *)v6, a3: 0, a4: "on", a5: 2u);
  LOBYTE(v19) = 0;
  v8 = v7 == 0;
  if ( v17 >= 0x10 )
    j__free(Block);
  if ( v8 )
  {
    sprintf(Buffer, Format: "data/particles/AIPoint_%s.part.xml", (const char *)(v5 + 4));
    v9 = sub_503F60();
    if ( v9 != 0 )
    {
      v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4);
      if ( v10 + v9 != -4 )
      {
        v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + v9 + 4) + 4))(a1: v10 + v9 + 4, a2: off_809908[0]);
        if ( v11 != 0 )
        {
          sub_5FAB80(a1: v14, a2: v15);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 180))(a1: v11, a2: 14);
        }
      }
    }
  }
  v19 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v12 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v5);
  }
  return 0;
}