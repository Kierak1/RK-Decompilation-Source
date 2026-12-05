int __thiscall sub_5C5140(_DWORD *this, int *a2, __int16 *a3)
{
  int v3; // edi
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  _DWORD v9[4]; // [esp+4h] [ebp-10h] BYREF

  v3 = *(this + 530);
  if ( v3 != 0 )
    return (*(int (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
             a1: a2,
             a2: v3,
             a3: *a3,
             a4: a3[1],
             a5: (__int16)(a3[2] - *a3 + 1),
             a6: (__int16)(a3[3] - a3[1] + 1),
             a7: 0,
             a8: 0,
             a9: -1,
             a10: 0);
  v5 = a3[1];
  v9[0] = *a3;
  v6 = a3[2];
  v9[1] = v5;
  v7 = a3[3];
  v9[2] = v6;
  v8 = *a2;
  v9[3] = v7;
  return (*(int (__thiscall **)(int *, _DWORD *, _DWORD))(v8 + 60))(a1: a2, a2: v9, a3: 0);
}