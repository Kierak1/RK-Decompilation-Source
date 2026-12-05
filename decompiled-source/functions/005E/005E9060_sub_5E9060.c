int __userpurge sub_5E9060@<eax>(int *a1@<eax>, int a2@<esi>, _DWORD *a3, int a4)
{
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // edi
  int i; // ebx
  _DWORD *v10; // ecx
  _BYTE v12[16]; // [esp+40h] [ebp-10h] BYREF

  (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)a2 + 20))(a1: a2, a2: v12);
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)a2 + 24))(a1: a2, a2: a1);
  v5 = *(_DWORD *)(dword_8F3768 + 272);
  v6 = *(_DWORD *)(v5 + 28);
  if ( v6 != 0 )
    (*(void (__thiscall **)(int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
      a1: a2,
      a2: v6,
      a3: *(__int16 *)(v5 + 32),
      a4: *(__int16 *)(v5 + 36),
      a5: 32000,
      a6: 32000,
      a7: 0,
      a8: 0,
      a9: -1,
      a10: 0);
  v7 = sub_5E9A10(a1, a2: a3);
  v8 = *(_DWORD **)(a4 + 4);
  for ( i = v7; v8 != *(_DWORD **)(a4 + 8); ++v8 )
  {
    v10 = *(_DWORD **)(*v8 + 8);
    if ( (i & v10[10]) != 0 )
      (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*v10 + 12))(a1: v10, a2, a3: *v8);
  }
  if ( *a3 <= a3[2] && a3[1] <= a3[3] )
    (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a2 + 96))(a1: a2, a2: a3, a3: 0xFFFFFFF, a4: 0xFFFF);
  return (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a2 + 24))(a1: a2, a2: v12);
}