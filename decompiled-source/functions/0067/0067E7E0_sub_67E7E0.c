char *__userpurge sub_67E7E0@<eax>(int a1@<ecx>, int a2@<ebx>, int a3@<edi>, int a4)
{
  void *v5; // eax
  int v6; // eax
  char *result; // eax
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int *v11; // eax
  int *v12; // eax
  int v13; // ecx
  int v14; // [esp+1Ch] [ebp-18h]
  int v15; // [esp+1Ch] [ebp-18h]
  int v16; // [esp+20h] [ebp-14h]
  int v17; // [esp+20h] [ebp-14h]
  void *v18; // [esp+24h] [ebp-10h]

  if ( dword_9141E4 != 0 )
    return off_80A850[0];
  v5 = operator new(Size: 0xC8u);
  v18 = v5;
  v6 = v5 != nullptr ? sub_67CF70(a1: (int)v5, a2: a4) : 0;
  *(_DWORD *)(a1 + 100) = v6;
  if ( *(_BYTE *)(v6 + 64) == 0 )
    return off_80A850[0];
  v8 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4114, a3: off_80DA7C);
  if ( v8 != 0 )
  {
    *(_DWORD *)(v8 + 312) = sub_67E490;
    *(_DWORD *)(v8 + 308) = sub_67E5C0;
  }
  sub_67FB10(a1: 65663, a2: 30190, a3: v16);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: a1);
  result = (char *)sub_6DBB00(a1);
  if ( result == nullptr )
  {
    sub_67F790(a1: a3);
    v9 = (*(int (__thiscall **)(int, int, char *, int, int))(*(_DWORD *)a1 + 124))(
           a1,
           a2: 4116,
           a3: off_80DB84[0],
           a4: v14,
           a5: v17);
    v10 = (*(int (__thiscall **)(int, int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 4114, a3: off_80DA7C, a4: v18);
    *(_DWORD *)(a1 + 164) = v9;
    *(_DWORD *)(a1 + 160) = v10;
    v11 = (int *)operator new(Size: 0x3Cu);
    if ( v11 != nullptr )
      v12 = sub_67CF00(a1: 1, a2: (int *)(*(_DWORD *)(a1 + 160) + 16), a3: a1, a4: a2, a5: v15, a6: v11);
    else
      v12 = nullptr;
    v13 = *(_DWORD *)(a1 + 160);
    *(_DWORD *)(a1 + 168) = v12;
    (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)v13 + 20))(a1: v13, a2: v12, a3: 1);
    (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 8) + 120))(
      a1: *(_DWORD *)(a1 + 8),
      a2: *(_DWORD *)(a1 + 160));
    return nullptr;
  }
  return result;
}