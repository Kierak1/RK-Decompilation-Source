int __userpurge sub_5EB440@<eax>(int result@<eax>, int a2@<ecx>, int *a3)
{
  int v3; // edx
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // [esp+8h] [ebp-4h] BYREF

  v7 = a2;
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4);
    if ( v3 + result != -4 )
    {
      result = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v3 + result + 4) + 4))(a1: v3 + result + 4, a2: off_8098B8);
      v7 = result;
      if ( result != 0 )
      {
        v4 = *(_DWORD *)(result + 1692);
        if ( v4 != 0 )
        {
          v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4;
          if ( v5 == 0 )
            return sub_55F170(a1: &v7, a2: *a3);
          v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_809510[0]);
          if ( v6 == 0 )
            return sub_55F170(a1: &v7, a2: *a3);
          result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 196))(a1: v6, a2: v7);
          if ( (_BYTE)result == 0 )
            return sub_55F170(a1: &v7, a2: *a3);
        }
      }
    }
  }
  return result;
}