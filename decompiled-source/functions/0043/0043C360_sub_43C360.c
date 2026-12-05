char __userpurge sub_43C360@<al>(
        char *a1@<edx>,
        int a2@<ecx>,
        int a3@<ebx>,
        int a4@<ebp>,
        int a5@<edi>,
        int a6@<esi>,
        int a7)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char v9; // cl
  char *v10; // eax
  int v11; // edx
  int v12; // edi
  bool v13; // zf
  _DWORD *v14; // ebp
  _DWORD *v15; // ebx
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  unsigned int v19; // ecx
  int v20; // edx
  unsigned int v21; // eax
  unsigned int v22; // ecx
  unsigned int v23; // esi
  char v26[4]; // [esp+4h] [ebp-828h] BYREF
  void *Block; // [esp+8h] [ebp-824h]
  int v28; // [esp+18h] [ebp-814h]
  unsigned int v29; // [esp+1Ch] [ebp-810h]
  char v30; // [esp+20h] [ebp-80Ch] BYREF
  _BYTE v31[2055]; // [esp+21h] [ebp-80Bh] BYREF
  int v32; // [esp+828h] [ebp-4h]

  v32 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  *(_DWORD *)&v31[2051] = &SEH_43C7A0;
  *(_DWORD *)&v31[2047] = ExceptionList;
  v9 = *a1;
  v10 = &v30;
  if ( *a1 != 0 )
  {
    v11 = a1 - &v30;
    do
    {
      *v10 = v9;
      v9 = (v10++)[v11 + 1];
    }
    while ( v9 != 0 );
  }
  *v10 = 0;
  sub_6B8280(a1: a5, a2: a6, a3: a4, a4: a3);
  v29 = 15;
  v28 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v26, a2: (int)v31, a3: &v30, a4: &v31[strlen(&v30)] - v31);
  v32 = 0;
  v12 = *(_DWORD *)sub_49A290();
  v32 = -1;
  if ( v29 >= 0x10 )
    j__free(Block);
  v13 = v12 == *(_DWORD *)(a2 + 4);
  v29 = 15;
  v28 = 0;
  LOBYTE(Block) = 0;
  if ( v13 )
    return 0;
  v14 = *(_DWORD **)(a2 + 16);
  v15 = (_DWORD *)*v14;
  if ( (_DWORD *)*v14 == v14 )
    return 0;
  while ( 1 )
  {
    v16 = v15[2];
    if ( *(_DWORD *)(v16 + 80) == *(_DWORD *)(v12 + 40) )
    {
      v17 = *(_DWORD *)(v16 + 56);
      v18 = v16 + 40;
      if ( v17 == 0 )
        sub_42EB50(a1: 0, a2: a7);
      v19 = *(_DWORD *)(v18 + 12);
      v20 = v18;
      v21 = v19 >> 3;
      v22 = v19 - 8 * (v19 >> 3);
      v23 = *(_DWORD *)(v20 + 8);
      if ( v23 <= v21 )
        v21 -= v23;
      if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v20 + 4) + 4 * v21) + 2 * v22) == *(_WORD *)(a7 + 8) )
        break;
    }
    v15 = (_DWORD *)*v15;
    if ( v15 == v14 )
      return 0;
  }
  return 1;
}