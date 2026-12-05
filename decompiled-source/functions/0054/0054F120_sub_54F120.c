int __stdcall sub_54F120(int a1, char *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v3; // ebp
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // ebp
  char v10; // [esp-44h] [ebp-50h] BYREF
  void *v11; // [esp-40h] [ebp-4Ch]
  int v12; // [esp-3Ch] [ebp-48h]
  int v13; // [esp-38h] [ebp-44h]
  int v14; // [esp-34h] [ebp-40h]
  int v15; // [esp-20h] [ebp-2Ch]
  unsigned int v16; // [esp-18h] [ebp-24h]
  unsigned int v17; // [esp-14h] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *v18; // [esp+0h] [ebp-Ch]
  void *v19; // [esp+4h] [ebp-8h]
  int v20; // [esp+8h] [ebp-4h]

  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v19 = &SEH_54EFF0;
  v18 = ExceptionList;
  v3 = a2;
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  v20 = 0;
  *(_DWORD *)(a1 + 60) = 15;
  *(_DWORD *)(a1 + 56) = 0;
  *(_BYTE *)(a1 + 40) = 0;
  sub_403B70(result: a1 + 64);
  *(_DWORD *)(a1 + 296) = 15;
  *(_DWORD *)(a1 + 292) = 0;
  *(_BYTE *)(a1 + 276) = 0;
  *(_DWORD *)(a1 + 308) = 0;
  *(_DWORD *)(a1 + 312) = 0;
  *(_DWORD *)(a1 + 316) = 0;
  LOBYTE(v20) = 3;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v3, a3: 0, a4: 0xFFFFFFFF);
  v4 = *((_DWORD *)v3 + 7);
  v17 = -1;
  *(_DWORD *)(a1 + 28) = v4;
  v5 = *((_DWORD *)v3 + 8);
  v16 = 0;
  *(_DWORD *)(a1 + 32) = v5;
  sub_4019A0(this: (std::_String_base *)(a1 + 36), a2: (std::_String_base *)(v3 + 36), a3: v16, a4: v17);
  sub_6B81E0(a1: a1 + 64, a2: v3 + 64, a3: 208);
  sub_4019A0(this: (std::_String_base *)(a1 + 272), a2: (std::_String_base *)(v3 + 272), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 300) = *((_DWORD *)v3 + 75);
  LOBYTE(v11) = 0;
  a2 = &v10;
  LOBYTE(v15) = 0;
  sub_5503A0(
    a1: v10,
    Block: v11,
    a3: v12,
    a4: v13,
    a5: v14,
    a6: 0,
    a7: 15,
    a8: 0,
    a9: -1,
    a10: v15,
    a11: 0,
    a12: 0,
    a13: 0);
  v6 = *(_DWORD *)(a1 + 308);
  v7 = *((_DWORD *)v3 + 78);
  v8 = *((_DWORD *)v3 + 77);
  v17 = (unsigned int)a2;
  sub_5508D0(a1: &a2, a2: v8, a3: v7, a4: v6);
  return a1;
}