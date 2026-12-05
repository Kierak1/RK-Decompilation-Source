char *__userpurge sub_6AF1E0@<eax>(_BYTE *a1@<eax>, int a2@<ecx>, int a3@<ebx>, int a4, __int16 a5)
{
  int v8; // eax
  bool v9; // zf
  char v10; // cl
  int v11; // edi
  int v12; // eax
  unsigned int v13; // [esp+8h] [ebp-108h] BYREF
  int v14; // [esp+Ch] [ebp-104h] BYREF
  __int16 v15; // [esp+10h] [ebp-100h]
  unsigned __int16 v16; // [esp+12h] [ebp-FEh]
  _BYTE v17[252]; // [esp+14h] [ebp-FCh] BYREF

  if ( *a1 == 0
    || a3 == 0
    || sub_6AEF20(a1: (int)&v13, a2: 0xFFFFFFFF, a3: a2, a4: a3, a5: a1, a6: &v13, a7: (char *)&v14) == nullptr )
  {
    return off_80A850[0];
  }
  sub_6AF4C0(a1: a3);
  v8 = 0;
  v9 = *a1 == 0;
  v14 = a4;
  if ( !v9 )
  {
    do
      v10 = a1[++v8];
    while ( v10 != 0 );
  }
  v16 = v8;
  v15 = a5;
  sub_6B81E0(a1: v17, a2: a1, a3: (unsigned __int16)v8);
  v11 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 4) + 32))(a1: *(_DWORD *)(a2 + 4), a2: a3);
  v12 = (*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a2 + 4) + 8))(
          a1: *(_DWORD *)(a2 + 4),
          a2: a3,
          a3: v16 + v11 + 8);
  return (char *)(*(int (__thiscall **)(_DWORD, int, int *, int, int))(**(_DWORD **)(a2 + 4) + 40))(
                   a1: *(_DWORD *)(a2 + 4),
                   a2: v12,
                   a3: &v14,
                   a4: v11,
                   a5: v16 + 8);
}