int __usercall sub_616650@<eax>(int *a1@<eax>, _DWORD *a2@<esi>)
{
  int result; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // [esp+Ch] [ebp-4h] BYREF

  if ( a2[4] == 1 )
  {
    result = (*(int (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 60))(a1: a2, a2: &v8, a3: "size");
    if ( (_WORD)v8 != 0 )
    {
      v5 = sub_6B4E90(a1: v4);
      v6 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 4))(a1: v5, a2: (unsigned __int16)v8);
      *a1 = v6;
      *(_WORD *)(v6 + 2) = 1;
      *(_WORD *)*a1 = v8;
      return (*(int (__thiscall **)(_DWORD *, int, int, const char *))(*a2 + 36))(
               a1: a2,
               a2: *a1 + 4,
               a3: (unsigned __int16)v8 - 5,
               a4: "data");
    }
    else
    {
      *a1 = 0;
    }
  }
  else
  {
    v7 = *a2;
    if ( *a1 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int, const char *))(v7 + 60))(a1: a2, a2: *a1, a3: "size");
      return (*(int (__thiscall **)(_DWORD *, int, int, const char *))(*a2 + 36))(
               a1: a2,
               a2: *a1 + 4,
               a3: *(unsigned __int16 *)*a1 - 5,
               a4: "data");
    }
    else
    {
      v8 = 0;
      return (*(int (__thiscall **)(_DWORD *, int *, const char *))(v7 + 60))(a1: a2, a2: &v8, a3: "size");
    }
  }
  return result;
}