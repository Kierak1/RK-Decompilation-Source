char *__usercall sub_4843D0@<eax>(int a1@<ebx>, int a2@<esi>)
{
  unsigned int v2; // edi
  unsigned int v3; // eax
  unsigned int v5; // [esp+2Ch] [ebp-10008h] BYREF
  int v6; // [esp+30h] [ebp-10004h] BYREF
  _BYTE v7[65536]; // [esp+34h] [ebp-10000h] BYREF

  (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 28))(a1: a2, a2: 0, a3: 0);
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 32))(a1: a2);
  if ( v2 == 0 )
    return nullptr;
  (*(void (__thiscall **)(int, _BYTE *, int, unsigned int *))(*(_DWORD *)a2 + 12))(a1: a2, a2: v7, a3: 0x10000, a4: &v5);
  v3 = v5;
  if ( v5 == 0 )
    return nullptr;
  while ( 1 )
  {
    (*(void (__thiscall **)(int, _BYTE *, unsigned int, int *))(*(_DWORD *)a1 + 20))(a1, a2: v7, a3: v3, a4: &v6);
    if ( v5 != v6 )
      break;
    if ( v2 > v5 )
    {
      v2 -= v5;
      (*(void (__thiscall **)(int, _BYTE *, int, unsigned int *))(*(_DWORD *)a2 + 12))(
        a1: a2,
        a2: v7,
        a3: 0x10000,
        a4: &v5);
      v3 = v5;
      if ( v5 != 0 )
        continue;
    }
    return nullptr;
  }
  return off_80D7D8;
}