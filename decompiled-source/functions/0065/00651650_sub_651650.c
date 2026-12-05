char *__usercall sub_651650@<eax>(int a1@<edi>, int a2, int a3, int a4)
{
  int *v4; // ebx
  int v5; // ebp
  void *v6; // esi
  int v7; // eax
  int v8; // edx
  int v10; // edi
  void *v11; // eax
  void *v12; // eax
  void *v13; // eax
  void *v14; // eax

  v4 = (int *)a2;
  v5 = a3;
  if ( *(_DWORD *)a2 == 0 )
  {
    v6 = operator new(Size: 0xECu);
    a2 = (int)v6;
    v7 = v6 != nullptr ? sub_64D300(a1: 1, a2: v5, a3: a1, a4: (int)v6) : 0;
    *v4 = v7;
    if ( v7 == 0 )
      return off_80A85C[0];
  }
  v8 = *(_DWORD *)(*(_DWORD *)(*v4 + 4) + 4);
  if ( v8 + *v4 == -4
    || (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + *v4 + 4) + 4))(a1: v8 + *v4 + 4, a2: off_809C58[0]) == 0 )
  {
    return off_80A85C[0];
  }
  v10 = a4;
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"PassiveImage", a2: a4, a3: (int)&a2) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v11 = NetConsole_Get();
      sub_404060(a1: (int)v11, Format: "\r\n ");
      v12 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v12,
        Format: "'PassiveImage' key not found or has invalid value while loading a CVXUIEffectProgress control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"NegativeImage", a2: v10, a3: (int)&a2) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v13 = NetConsole_Get();
      sub_404060(a1: (int)v13, Format: "\r\n ");
      v14 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v14,
        Format: "'NegativeImage' key not found or has invalid value while loading a CVXUIEffectProgress control!");
    }
    return off_80A880[0];
  }
  return sub_651280(a1: v4, a2: v5, a3: v10);
}