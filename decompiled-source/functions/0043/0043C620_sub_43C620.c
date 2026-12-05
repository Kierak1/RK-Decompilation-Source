_DWORD *__userpurge sub_43C620@<eax>(
        char *a1@<edx>,
        int a2@<ecx>,
        int a3@<ebx>,
        int a4@<ebp>,
        int a5@<edi>,
        int a6@<esi>,
        int a7,
        int a8,
        int a9,
        int a10)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char v12; // cl
  char *v13; // eax
  int v14; // edx
  int v15; // edi
  int v16; // eax
  void *v17; // eax
  _DWORD *v18; // edi
  int v19; // eax
  int v20; // ebp
  int v21; // esi
  _DWORD *v22; // ebx
  _DWORD *v25; // [esp+0h] [ebp-830h] BYREF
  char v26[4]; // [esp+4h] [ebp-82Ch] BYREF
  void *Block; // [esp+8h] [ebp-828h]
  int v28; // [esp+18h] [ebp-818h]
  unsigned int v29; // [esp+1Ch] [ebp-814h]
  void *v30; // [esp+20h] [ebp-810h]
  char v31; // [esp+24h] [ebp-80Ch] BYREF
  _BYTE v32[2055]; // [esp+25h] [ebp-80Bh] BYREF
  int v33; // [esp+82Ch] [ebp-4h]

  v33 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  *(_DWORD *)&v32[2051] = &loc_79F329;
  *(_DWORD *)&v32[2047] = ExceptionList;
  v12 = *a1;
  v13 = &v31;
  if ( *a1 != 0 )
  {
    v14 = a1 - &v31;
    do
    {
      *v13 = v12;
      v12 = (v13++)[v14 + 1];
    }
    while ( v12 != 0 );
  }
  *v13 = 0;
  sub_6B8280(a1: a5, a2: a6, a3: a4, a4: a3);
  v29 = 15;
  v28 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v26, a2: (int)v32, a3: &v31, a4: &v32[strlen(&v31)] - v32);
  v33 = 0;
  v15 = *(_DWORD *)sub_49A290();
  v33 = -1;
  if ( v29 >= 0x10 )
    j__free(Block);
  v16 = *(_DWORD *)(a2 + 4);
  v29 = 15;
  v28 = 0;
  LOBYTE(Block) = 0;
  if ( v15 == v16 )
    return nullptr;
  v17 = operator new(Size: 0xB4u);
  v30 = v17;
  v33 = 1;
  if ( v17 != nullptr )
    v18 = (_DWORD *)sub_438EF0(a1: (int)v17, a2: *(_DWORD *)(v15 + 40), a3: a7, a4: a8, a5: a9, a6: a10, a7: 1);
  else
    v18 = nullptr;
  v33 = -1;
  v19 = *v18;
  v25 = v18;
  (*(void (__thiscall **)(_DWORD *))(v19 + 28))(a1: v18);
  v20 = a2 + 12;
  v21 = *(_DWORD *)(a2 + 16);
  v22 = sub_444C10(a1: v21, a2: *(_DWORD *)(v21 + 4), a3: &v25);
  sub_697A80(a1: 1u, a2: v20);
  *(_DWORD *)(v21 + 4) = v22;
  *(_DWORD *)v22[1] = v22;
  return v18;
}