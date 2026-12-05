int __userpurge sub_6DC7F0@<eax>(_WORD *a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4, int a5, int a6)
{
  bool v6; // zf
  void *v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int result; // eax
  int v13; // [esp-14h] [ebp-5Ch]
  _BYTE v14[56]; // [esp+10h] [ebp-38h] BYREF

  *(_DWORD *)(a4 + 172) = a2 - 1;
  *(_DWORD *)(a4 + 92) = a3;
  *(_DWORD *)(a4 + 156) = a1;
  *a1 = 0;
  qmemcpy(
    (void *)(a4 + 96),
    (const void *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a3 + 28))(a1: a3, a2: v14),
    0x38u);
  *(_DWORD *)(a4 + 188) = (unsigned __int64)(*(float *)(a4 + 112) + *(float *)(a4 + 96));
  *(_DWORD *)(a4 + 276) = a5;
  v6 = (*(_DWORD *)(a4 + 40) & 0x20000000) == 0;
  *(_DWORD *)(a4 + 284) = 0;
  *(_DWORD *)(a4 + 324) = 0;
  *(_DWORD *)(a4 + 328) = 100;
  if ( !v6 )
  {
    *(_DWORD *)(a4 + 292) = a6;
    v7 = operator new(Size: a6 + 1);
    *(_DWORD *)(a4 + 296) = v7;
    *(_DWORD *)(a4 + 312) = v7;
    *(_DWORD *)(a4 + 316) = v7;
    *(_DWORD *)(a4 + 320) = v7;
  }
  v8 = *(_DWORD *)(a4 + 40);
  if ( (v8 & 0x8000000) != 0 )
    *(_DWORD *)(a4 + 180) = (__int16)(*(_WORD *)(a4 + 20) - *(_WORD *)(a4 + 16) + 1);
  else
    *(_DWORD *)(a4 + 284) = *(_DWORD *)(a4 + 180);
  *(_DWORD *)(a4 + 184) = 0;
  if ( (v8 & 0x3000000) == 0x3000000 )
  {
    *(_DWORD *)(a4 + 184) = (unsigned int)(*(_DWORD *)(a4 + 180)
                                         - (__int16)(*(_WORD *)(a4 + 20) - *(_WORD *)(a4 + 16) + 1)) >> 1;
  }
  else if ( (v8 & 0x2000000) != 0 )
  {
    *(_DWORD *)(a4 + 184) = *(_DWORD *)(a4 + 180) - (__int16)(*(_WORD *)(a4 + 20) - *(_WORD *)(a4 + 16) + 1);
  }
  if ( (v8 & 0x100000) != 0 )
  {
    v9 = *(_DWORD *)a4;
    v13 = *(_DWORD *)(a4 + 56);
    *(_DWORD *)(a4 + 240) = 0;
    *(_DWORD *)(a4 + 236) = 0;
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(v9 + 108))(
      a1: a4,
      a2: v13,
      a3: 45792738,
      a4: 0,
      a5: 0,
      a6: 0);
    v10 = *(_DWORD *)(a4 + 264) + 1;
    *(_DWORD *)(a4 + 40) |= 0x200000u;
    *(_DWORD *)(a4 + 232) = 0;
    *(_DWORD *)(a4 + 264) = v10;
    sub_6DEE60();
    v11 = *(_DWORD *)(a4 + 56);
    *(_DWORD *)(a4 + 244) = *(_DWORD *)(a4 + 184) + *(__int16 *)(a4 + 256) - *(__int16 *)(a4 + 16);
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a4 + 108))(
      a1: a4,
      a2: v11,
      a3: 45792739,
      a4: 0,
      a5: 0,
      a6: 0);
  }
  result = sub_6DF300(a1: *(_DWORD *)(a4 + 232), a2: 1);
  v6 = (*(_DWORD *)(a4 + 40) & 0x100000) == 0;
  *(_BYTE *)(a4 + 288) = 0;
  if ( !v6 )
  {
    result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a4 + 8) + 116))(a1: *(_DWORD *)(a4 + 8));
    if ( result == a4 )
    {
      result = sub_69F9F0(a1: 0, a2: *(_DWORD *)(a4 + 264), a3: a4, a4, a5: 45792766, a6: 400);
      *(_BYTE *)(a4 + 288) = 1;
    }
  }
  return result;
}