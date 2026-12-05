char *__usercall sub_6C1610@<eax>(unsigned int *a1@<eax>, int *a2)
{
  char *result; // eax
  int v4; // eax
  char *v5; // ebx
  int v6; // edi
  char *v7; // [esp+Ch] [ebp-8h] BYREF
  int v8; // [esp+10h] [ebp-4h] BYREF

  if ( dword_913E14 == 0 )
  {
    if ( operator new(Size: 0x3Cu) != nullptr )
      result = (char *)sub_6C2A00();
    else
      result = nullptr;
    dword_913E14 = (int)result;
    if ( result == nullptr )
      return result;
    (*(void (__thiscall **)(char *, int, int))(*(_DWORD *)result + 28))(a1: result, a2: 208, a3: 1000);
  }
  result = (char *)sub_6C1450(a1: &byte_8EBD30, a2, a3: a1, a4: 10240);
  if ( result == nullptr )
  {
    result = (char *)sub_6C1450(a1: &byte_8EBD30, a2, a3: a1, a4: 10240);
    if ( result == nullptr )
    {
      while ( 1 )
      {
        if ( byte_8EBD30 == 0 )
          return nullptr;
        v7 = &byte_8EBD30;
        if ( sub_6C14C0(a1: &v7, a2: &v8) == 0 )
          break;
        v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_913E14 + 4))(a1: dword_913E14, a2: -1);
        v5 = v7;
        v6 = v4;
        *(_DWORD *)(v4 + 4) = v8;
        while ( *v5 == 32 || *v5 == 9 )
          ++v5;
        if ( sub_6B8440(a1: 1, a2: (unsigned __int8 *)v5, a3: ":") != 0 )
          break;
        v7 = v5 + 1;
        if ( sub_6C14C0(a1: &v7, a2: (_DWORD *)(v6 + 8)) == 0 )
          break;
        if ( sub_6C15A0(a1: &v7, a2: (_BYTE *)(v6 + 16), a3: 0x80u) == 0 )
          break;
        if ( sub_6C14C0(a1: &v7, a2: (_DWORD *)(v6 + 12)) == 0 )
          break;
        if ( strlen(v7) < 5 )
          break;
        v7 += 5;
        if ( sub_6C15A0(a1: &v7, a2: (_BYTE *)(v6 + 144), a3: 0x40u) == 0 )
          break;
        *(_DWORD *)v6 = dword_913E10;
        dword_913E10 = v6;
        result = (char *)sub_6C1450(a1: &byte_8EBD30, a2, a3: a1, a4: 10240);
        if ( result != nullptr )
          return result;
      }
      return off_80A850[0];
    }
  }
  return result;
}