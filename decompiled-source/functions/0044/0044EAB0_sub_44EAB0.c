int __thiscall sub_44EAB0(_DWORD *this)
{
  int v2; // ebx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  char *v6; // edi
  char v7; // cl
  char *i; // eax
  int *v9; // edi
  int v10; // eax
  int v11; // edx
  int v12; // edi
  int v13; // esi
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  _DWORD *v17; // esi
  int v18; // ebx
  int v19; // eax
  int v20; // ebx
  int v21; // eax
  int v22; // ebx
  int v23; // eax
  int v24; // edx
  int v26; // [esp+78h] [ebp-434h]
  int v27; // [esp+78h] [ebp-434h]
  int v28; // [esp+7Ch] [ebp-430h]
  int *v29; // [esp+90h] [ebp-41Ch]
  int v30; // [esp+9Ch] [ebp-410h]
  int v31; // [esp+A0h] [ebp-40Ch]
  int v32; // [esp+A8h] [ebp-404h]
  char Buffer[1024]; // [esp+ACh] [ebp-400h] BYREF

  v29 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 1, a3: off_80DB8C);
  v2 = (*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 263, a3: off_80DA5C);
  v31 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 6, a3: off_80DA58[0]);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 8, a3: off_80DB8C);
  v32 = (*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 9, a3: off_80DA70);
  (*(void (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 135169, a3: off_80DA58[0]);
  (*(void (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 135170, a3: off_80DA58[0]);
  v30 = (*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 20480, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 20481, a3: off_80DB8C);
  if ( *(&dword_895128 + *(unsigned __int16 *)(*(this + 49) + 142)) != 0
    && (*(_DWORD *)((v3 = sub_48B780()) + 24) < 0x10u ? (v4 = v3 + 4) : (v4 = *(_DWORD *)(v3 + 4)), v4 != 0) )
  {
    v5 = sub_48B780();
    if ( *(_DWORD *)(v5 + 24) < 0x10u )
      v6 = (char *)(v5 + 4);
    else
      v6 = *(char **)(v5 + 4);
    v7 = *v6;
    for ( i = Buffer; v7 != 0; ++i )
    {
      *i = v7;
      v7 = i[v6 - Buffer + 1];
    }
    *i = 0;
  }
  else
  {
    Buffer[0] = 0;
  }
  sub_6DFDC0(a1: v29, a2: Buffer, a3: 1);
  v9 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 3, a3: off_80DB8C);
  sub_4CADE0(a1: *(this + 49));
  sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[]]%d1,%d2[[]]");
  sub_6DFDC0(a1: v9, a2: Buffer, a3: 1);
  v10 = *(this + 49);
  if ( v10 == 0 || (v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4)) + v10 == -4 )
    v12 = 0;
  else
    v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + v10 + 4) + 4))(a1: v11 + v10 + 4, a2: off_809378[0]);
  (*(void (__stdcall **)(bool, int, int))(*(_DWORD *)v31 + 112))(a1: *(_BYTE *)(v12 + 769) != 0, a2: 1, a3: v26);
  v13 = *(_DWORD *)v2;
  v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v13 + 16))(a1: v2, a2: v14 & 0xFFFFFFFD);
  v15 = *(_DWORD *)v30;
  v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v15 + 16))(a1: v30, a2: v16 & 0xFFFFFFFD);
  v17 = *(_DWORD **)Buffer;
  v18 = **(_DWORD **)Buffer;
  v19 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)Buffer + 12))(a1: *(_DWORD *)Buffer, a2: 1);
  (*(void (__thiscall **)(_DWORD *, unsigned int))(v18 + 16))(a1: v17, a2: v19 & 0xFFFFFFFD);
  v20 = *(_DWORD *)v31;
  v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v20 + 16))(a1: v31, a2: v21 & 0xFFFFFFFD);
  v22 = *(_DWORD *)v32;
  v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v32 + 12))(a1: v32, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v22 + 16))(a1: v32, a2: v23 & 0xFFFFFFFD);
  v24 = *v29;
  if ( *(_BYTE *)(v12 + 768) != 0 )
  {
    (*(void (__stdcall **)(int, int, int))(v24 + 112))(a1: 1, a2: 1, a3: v28);
    v27 = 0;
  }
  else
  {
    (*(void (__stdcall **)(_DWORD, int, int))(v24 + 112))(a1: 0, a2: 1, a3: v28);
    v27 = 1;
  }
  (*(void (__thiscall **)(int *))(*v29 + 112))(a1: v29);
  *((_BYTE *)this + 148) = 0;
  return sub_45AD50(a1: v27, a2: 1);
}