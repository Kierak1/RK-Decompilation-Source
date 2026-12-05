char __userpurge sub_592450@<al>(int a1@<edi>, int a2)
{
  int v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  __int16 v7; // [esp+6h] [ebp-2h] BYREF

  if ( a1 != 0 )
  {
    v2 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v2 + 4) + a1 != -4 )
    {
      v3 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) + 4))(
                       a1: *(_DWORD *)(v2 + 4) + a1 + 4,
                       a2: off_809558[0]);
      v4 = v3;
      if ( v3 != nullptr
        && (v3[11] & 0x8000000) == 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v3 + 196))(a1: v3) != 0 )
      {
        v5 = v4[17];
        if ( v5 < 32 && v5 != -1 && sub_63DD60(a1: v4) >= 1000 )
        {
          v7 = *(_WORD *)(a1 + 8);
          sub_422800(a1: *(_DWORD *)(a2 + 16) + 8, a2: &v7);
        }
      }
    }
  }
  return 1;
}