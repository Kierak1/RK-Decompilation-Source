char *__userpurge sub_61BA20@<eax>(int a1@<ecx>, int a2@<esi>, int a3, int a4)
{
  unsigned __int16 v4; // ax
  char *result; // eax
  _DWORD *v6; // eax
  __int64 v7; // rax
  __int64 v8; // rax
  int v9; // [esp+0h] [ebp-4h] BYREF

  v9 = a1;
  v4 = *(_WORD *)(a2 + 16388);
  if ( (unsigned int)v4 + 2 <= 0x1000 )
  {
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 28) = v4;
    v6 = *(_DWORD **)(a2 + 16396);
    v9 = *(unsigned __int16 *)(a2 + 16388);
    v7 = ((__int64 (__fastcall *)(int *, _DWORD))sub_61F920)(a1: &v9, a2: *v6);
    sub_401B20(this: (std::_String_base *)v7, a2: SHIDWORD(v7), a3: "ptr()", a4: 5u);
    *(_DWORD *)(a2 + 4 * (unsigned __int16)(*(_WORD *)(a2 + 16388))++) = a3;
    *(_WORD *)(*(_DWORD *)(a2 + 16400) + 30) = *(_WORD *)(a2 + 16388);
    a3 = *(unsigned __int16 *)(a2 + 16388);
    v8 = sub_61F920(a1: &a3, a2: **(_DWORD **)(a2 + 16396), a3: v9);
    sub_401B20(this: (std::_String_base *)v8, a2: SHIDWORD(v8), a3: "~ptr()", a4: 6u);
    *(_DWORD *)(a2 + 4 * (unsigned __int16)(*(_WORD *)(a2 + 16388))++) = a4;
    return nullptr;
  }
  else
  {
    result = off_80A850[0];
    **(char ***)(a2 + 16400) = off_80A850[0];
  }
  return result;
}