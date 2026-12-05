char *__userpurge sub_61B880@<eax>(int a1@<ecx>, int a2@<esi>, int a3, int a4, int a5, int a6)
{
  char *result; // eax
  _DWORD *v7; // eax
  __int64 v8; // rax
  _DWORD *v9; // eax
  __int64 v10; // rax
  _DWORD *v11; // eax
  __int64 v12; // rax
  _DWORD *v13; // eax
  __int64 v14; // rax
  int v15; // [esp+0h] [ebp-4h] BYREF

  v15 = a1;
  if ( (unsigned int)*(unsigned __int16 *)(a2 + 16388) + 4 <= 0x1000 )
  {
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 14) = 1;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 12) = *(_WORD *)(a2 + 16388);
    v7 = *(_DWORD **)(a2 + 16396);
    v15 = *(unsigned __int16 *)(a2 + 16388);
    v8 = ((__int64 (__fastcall *)(int *, _DWORD))sub_61F920)(a1: &v15, a2: *v7);
    sub_401B20(this: (std::_String_base *)v8, a2: SHIDWORD(v8), a3: "int()", a4: 5u);
    *(_DWORD *)(a2 + 4 * (unsigned __int16)(*(_WORD *)(a2 + 16388))++) = a3;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 18) = 3;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 16) = *(_WORD *)(a2 + 16388);
    v9 = *(_DWORD **)(a2 + 16396);
    a3 = *(unsigned __int16 *)(a2 + 16388);
    v10 = sub_61F920(a1: &a3, a2: *v9, a3: v15);
    sub_401B20(this: (std::_String_base *)v10, a2: SHIDWORD(v10), a3: "float()", a4: 7u);
    *(_DWORD *)(a2 + 4 * (unsigned __int16)(*(_WORD *)(a2 + 16388))++) = a4;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 22) = 11;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 20) = *(_WORD *)(a2 + 16388);
    v11 = *(_DWORD **)(a2 + 16396);
    a3 = *(unsigned __int16 *)(a2 + 16388);
    v12 = sub_61F920(a1: &a3, a2: *v11, a3: v15);
    sub_401B20(this: (std::_String_base *)v12, a2: SHIDWORD(v12), a3: "str()", a4: 5u);
    *(_DWORD *)(a2 + 4 * (unsigned __int16)(*(_WORD *)(a2 + 16388))++) = a5;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 26) = 7;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 24) = *(_WORD *)(a2 + 16388);
    v13 = *(_DWORD **)(a2 + 16396);
    a3 = *(unsigned __int16 *)(a2 + 16388);
    v14 = sub_61F920(a1: &a3, a2: *v13, a3: v15);
    sub_401B20(this: (std::_String_base *)v14, a2: SHIDWORD(v14), a3: "bool()", a4: 6u);
    *(_DWORD *)(a2 + 4 * (unsigned __int16)(*(_WORD *)(a2 + 16388))++) = a6;
    return nullptr;
  }
  else
  {
    result = off_80A850[0];
    **(char ***)(a2 + 16400) = off_80A850[0];
  }
  return result;
}