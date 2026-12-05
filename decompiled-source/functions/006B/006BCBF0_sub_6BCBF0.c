char *__userpurge sub_6BCBF0@<eax>(int a1@<ecx>, int a2@<edi>, _BYTE *a3, int a4, int a5)
{
  char *result; // eax
  _WORD *v7; // edi
  int v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  int v11; // eax
  int v12; // ecx
  _BYTE v14[4]; // [esp+Ch] [ebp-14h] BYREF
  _WORD v15[8]; // [esp+10h] [ebp-10h] BYREF

  if ( *(_DWORD *)(a1 + 20) != 0 )
    return off_80D9C4[0];
  v7 = (_WORD *)(*(int (__thiscall **)(int))(*(_DWORD *)a1 + 28))(a1);
  sub_6BCAC0(a1);
  if ( a3 != nullptr && *a3 != 0 )
  {
    v15[0] = v7[4];
    result = (char *)sub_6BE190(a1: a3);
    if ( result != nullptr )
      return result;
    (*(void (__thiscall **)(_WORD *, _WORD *, int))(*(_DWORD *)v7 + 20))(a1: v7, a2: v15, a3: a2);
  }
  else
  {
    (*(void (__thiscall **)(_WORD *, int))(*(_DWORD *)v7 + 8))(a1: v7, a2);
  }
  v8 = *(unsigned __int16 *)(a1 + 52);
  if ( (_WORD)v8 == 0 )
    v8 = *(_DWORD *)&hostshort;
  (*(void (__thiscall **)(_WORD *, int))(*(_DWORD *)v7 + 4))(a1: v7, a2: v8);
  v9 = sub_6B4E90();
  v10 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v9 + 4))(a1: v9, a2: 351);
  *(_DWORD *)(a1 + 40) = v10;
  *v10 = 9;
  v11 = a5;
  *(_BYTE *)(a1 + 44) = 3;
  *(_DWORD *)(a1 + 12) = v7;
  if ( a5 == 0 )
  {
    v11 = 5000;
LABEL_12:
    *(_BYTE *)(a1 + 50) = 1;
    goto LABEL_13;
  }
  if ( a5 >= 0 )
    goto LABEL_12;
  v11 = -a5;
  *(_BYTE *)(a1 + 50) = 0;
LABEL_13:
  sub_6BCB40(this: (void *)a1, a2: v11);
  v12 = *(_DWORD *)(a1 + 32);
  *(_DWORD *)(a1 + 20) = 1;
  result = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 44))(a1: v12, a2: 35);
  if ( result == nullptr )
  {
    result = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, int, _BYTE *, _DWORD, _DWORD))(**(_DWORD **)(a1 + 32) + 24))(
                       a1: *(_DWORD *)(a1 + 32),
                       a2: *(_DWORD *)(a1 + 40),
                       a3: 351,
                       a4: v14,
                       a5: *(_DWORD *)(a1 + 12),
                       a6: 0);
    if ( result == nullptr )
    {
      --*(_BYTE *)(a1 + 44);
      return nullptr;
    }
  }
  return result;
}