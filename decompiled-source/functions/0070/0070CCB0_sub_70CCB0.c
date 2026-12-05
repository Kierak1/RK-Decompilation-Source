int __usercall sub_70CCB0@<eax>(_DWORD *a1@<eax>, int a2@<edi>)
{
  int v3; // ebx
  int v4; // eax
  char v6[256]; // [esp+4h] [ebp-200h] BYREF
  char v7[256]; // [esp+104h] [ebp-100h] BYREF

  if ( (a1[3186] == 0 || !sub_70CC70(a1: a2, a2: a1))
    && (*(_BYTE *)(a2 + 20) & 2) != 0
    && (sub_712820(a1: (unsigned int)L"numplayers", a2: v7),
        sub_712820(a1: (unsigned int)L"maxplayers", a2: v6),
        v3 = sub_710660(a1: v6, a2, a3: 0),
        sub_710660(a1: v7, a2, a3: 0) < v3)
    && (v4 = a1[3185]) != 0
    && *(_DWORD *)(v4 + 20) != 0 )
  {
    return (*(int (__cdecl **)(_DWORD *, int, _DWORD))(v4 + 20))(a1, a2, a3: *(_DWORD *)(v4 + 24));
  }
  else
  {
    return 0;
  }
}