char __userpurge sub_69B3A0@<al>(int a1@<eax>, int a2@<edi>, char a3)
{
  void *v4; // eax
  size_t v6; // [esp+4h] [ebp-2Ch]
  int v7; // [esp+10h] [ebp-20h] BYREF
  size_t Size; // [esp+14h] [ebp-1Ch]

  if ( sub_69B310(a1) == 0 )
    return 0;
  if ( a2 == 0 )
    return 0;
  if ( (*(int (__thiscall **)(int, int *, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 16))(
         a1: a2,
         a2: &v7,
         a3: 0,
         a4: 32,
         a5: 0) != 0 )
    return 0;
  if ( v7 != dword_80A6A4 )
    return 0;
  v4 = operator new(Size);
  v6 = Size;
  *(_DWORD *)(a1 + 12) = v4;
  if ( (*(int (__thiscall **)(int, void *, _DWORD, size_t, _DWORD))(*(_DWORD *)a2 + 16))(
         a1: a2,
         a2: v4,
         a3: 0,
         a4: v6,
         a5: 0) != 0 )
    return 0;
  *(_DWORD *)(a1 + 4) = a2;
  *(_BYTE *)(a1 + 8) = a3;
  sub_69B710(a1: 0);
  return 1;
}