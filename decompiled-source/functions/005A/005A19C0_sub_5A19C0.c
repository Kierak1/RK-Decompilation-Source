void __userpurge sub_5A19C0(int a1@<ecx>, int a2@<esi>, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  std::_String_base *v6; // eax
  int v7; // esi
  int v8; // edx
  int v9; // esi
  _DWORD *v10; // eax
  _DWORD *v11; // eax
  int v12; // eax
  int v13; // [esp-2Ch] [ebp-74h] BYREF
  void *v14; // [esp-28h] [ebp-70h]
  int v15; // [esp-24h] [ebp-6Ch]
  int v16; // [esp-20h] [ebp-68h]
  int v17; // [esp-1Ch] [ebp-64h]
  int v18; // [esp-18h] [ebp-60h]
  unsigned int v19; // [esp-14h] [ebp-5Ch]
  int v20; // [esp+0h] [ebp-48h] BYREF
  unsigned int v21; // [esp+4h] [ebp-44h] BYREF
  void *v22; // [esp+8h] [ebp-40h]
  int v23; // [esp+18h] [ebp-30h]
  unsigned int v24; // [esp+1Ch] [ebp-2Ch]
  unsigned int v25[9]; // [esp+20h] [ebp-28h] BYREF
  int v26; // [esp+44h] [ebp-4h]
  int v27; // [esp+4Ch] [ebp+4h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25[8] = (unsigned int)&loc_7A7B70;
  v25[7] = (unsigned int)ExceptionList;
  sub_5A13E0((int *)a1);
  sub_5A1450(this: (void *)a1, a2: 0);
  sub_43E1F0(a1);
  sub_5B4240();
  if ( byte_9141D0 == 0 && a3 != 0 )
  {
    v6 = (std::_String_base *)(*(_DWORD *)(a1 + 60) + 4);
    v19 = 15;
    v18 = 0;
    LOBYTE(v14) = 0;
    sub_4019A0(this: (std::_String_base *)&v13, a2: v6, a3: 0, a4: 0xFFFFFFFF);
    sub_514C70(
      this: (void *)2,
      a2: *(_DWORD *)(a1 + 120) + 176,
      a3: v13,
      a4: v14,
      a5: v15,
      a6: v16,
      a7: v17,
      a8: v18,
      a9: v19);
    if ( *(_DWORD *)(*(_DWORD *)(a3 + 120) + 8) != *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) )
    {
      sub_4018B0(this: (int)v25, a2: (std::_String_base *)(*(_DWORD *)(a1 + 60) + 4));
      v7 = *(_DWORD *)(a3 + 120);
      v26 = 0;
      v8 = *(_DWORD *)(v7 + 260);
      v9 = v7 + 256;
      if ( v8 == *sub_49A290(a1: v25, a2: &v20, a3: v9) )
        *sub_51E7F0(this: v25, a2: v9) = 0;
      v10 = sub_51E7F0(this: v25, a2: v9);
      ++*v10;
      v26 = -1;
      if ( v25[6] >= 0x10 )
        j__free(Block: (void *)v25[1]);
      sub_4018B0(this: (int)&v21, a2: (std::_String_base *)(*(_DWORD *)(a3 + 60) + 4));
      a2 = *(_DWORD *)(a3 + 120) + 280;
      v26 = 2;
      v27 = *(_DWORD *)(a2 + 4);
      if ( v27 == *sub_49A290(a1: &v21, a2: &v20, a3: a2) )
        *sub_51E7F0(this: &v21, a2) = 0;
      v11 = sub_51E7F0(this: &v21, a2);
      ++*v11;
      v26 = -1;
      if ( v24 >= 0x10 )
        j__free(Block: v22);
      v24 = 15;
      v23 = 0;
      LOBYTE(v22) = 0;
    }
  }
  sub_57D4E0((_DWORD *)a1, a2: a1, a3, a4: a2, a5: a3);
  if ( (*(_BYTE *)(a1 + 856) & 1) != 0 )
  {
    sub_520700((_DWORD *)a1);
    v19 = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) + 1;
LABEL_18:
    sub_60B5C0(a1: 739, a2: v19);
    return;
  }
  if ( (*(_DWORD *)(a1 + 44) & 0x1000000) == 0 )
  {
    v12 = *(_DWORD *)(a1 + 104) + *(_DWORD *)(a1 + 108) - *(_DWORD *)(dword_8F3730 + 1100);
    if ( v12 > 5000 )
    {
      v19 = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) + v12 - 1500;
      goto LABEL_18;
    }
  }
}