bool __userpurge sub_6DF7F0@<al>(int a1@<eax>, unsigned __int16 a2)
{
  int v3; // [esp+20h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a1 + 92) == 0 )
    return false;
  if ( a2 <= 0x20u || a2 == 12288 )
    return true;
  (*(void (__thiscall **)(_DWORD, unsigned __int16 *, int, _DWORD, _DWORD, _DWORD, _DWORD, int *, int))(**(_DWORD **)(a1 + 92) + 60))(
    a1: *(_DWORD *)(a1 + 92),
    &a2,
    a3: 1,
    a4: 0,
    a5: 0,
    a6: 0,
    a7: 0,
    a8: &v3,
    a9: 2);
  return v3 == 2;
}