int __usercall sub_6DAA60@<eax>(
        int a1@<ecx>,
        int a2@<ebp>,
        int a3@<edi>,
        int a4,
        _BYTE *a5,
        int a6,
        void (*a7)(void),
        int a8,
        int a9)
{
  int *v10; // esi
  int *v11; // esi
  int *v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // ebp
  int v16; // edi
  int v17; // eax
  int v18; // eax
  int v19; // edi
  int v20; // ebx
  int v21; // eax
  int v23; // [esp+42h] [ebp-28h]
  int v24; // [esp+42h] [ebp-28h]
  char v25; // [esp+51h] [ebp-19h]
  int *v26; // [esp+52h] [ebp-18h] BYREF
  __int64 v27; // [esp+56h] [ebp-14h] BYREF
  int v28; // [esp+66h] [ebp-4h]

  v10 = (int *)operator new(Size: 0x74u);
  v26 = v10;
  v28 = 0;
  if ( v10 != nullptr )
    v11 = sub_6DA950(a1: 1, a2: dword_903B04, a3: a1, a4: v10, a5: a9);
  else
    v11 = nullptr;
  v28 = -1;
  (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, int))(*v11 + 132))(a1: v11, a2: a4, a3: 0, a4: 0, a5: a8);
  sub_67FB10(a1: 30191, a2: a1, a3, a4: (int)v11, a5: 65663, a6: 30190, a7: a2, a8: v23);
  (*(void (__thiscall **)(int *))(*v11 + 100))(a1: v11);
  v27 = *((_QWORD *)v11 + 2);
  LOWORD(v26) = (*(__int16 *)(dword_903B04 + 16) + *(__int16 *)(dword_903B04 + 20)) / 2;
  HIWORD(v26) = (*(__int16 *)(dword_903B04 + 18) + *(__int16 *)(dword_903B04 + 22)) / 2;
  sub_45F990(this: (__int16 *)&v27, a2: &v26);
  (*(void (__thiscall **)(int *, __int64 *, int, int))(*v11 + 8))(a1: v11, a2: &v27, a3: 1, a4: 1);
  v12 = (int *)(*(int (__thiscall **)(int *, int, void *))(*v11 + 124))(a1: v11, a2: a6, a3: off_80DB8C);
  sub_6DFDC0(a1: v12, a2: a5, a3: 1);
  v13 = *v11;
  v25 = byte_8F368C;
  byte_8F368C = 1;
  v14 = (*(int (__thiscall **)(int *, int))(v13 + 12))(a1: v11, a2: 1);
  (*(void (__thiscall **)(int *, int))(v13 + 16))(a1: v11, a2: v14 | 0x402);
  sub_69F340(a1: v11, a2: (_DWORD *)dword_903B04, a3: 1);
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v11);
  v15 = dword_903B04;
  v16 = *(_DWORD *)dword_903B04;
  v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 12))(a1: dword_903B04, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v15, a2: v17 & 0xFFFFFBFF);
  while ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 12))(a1) != 0 )
  {
    if ( v11[26] != -1 )
      break;
    if ( a7 != nullptr )
      a7();
    if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v18 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v18 != 0 )
        sub_5C75E0(a1: v18, a2: v16, a3: nullptr, a4: v24);
    }
  }
  v19 = *v11;
  v20 = v11[26];
  v21 = (*(int (__thiscall **)(int *, int))(*v11 + 12))(a1: v11, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v19 + 16))(a1: v11, a2: v21 & 0xFFFFFFFD);
  (*(void (__thiscall **)(int *, _DWORD, int))(*v11 + 48))(a1: v11, a2: 0, a3: 1);
  (*(void (__thiscall **)(int *, int))*v11)(a1: v11, a2: 1);
  byte_8F368C = v25;
  return v20;
}