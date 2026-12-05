int __usercall sub_653850@<eax>(int *a1@<esi>)
{
  int v1; // edi
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int result; // eax
  _WORD v7[2]; // [esp+8h] [ebp-14h] BYREF
  __int16 v8; // [esp+Ch] [ebp-10h] BYREF
  __int16 v9; // [esp+Eh] [ebp-Eh]
  __int16 v10; // [esp+12h] [ebp-Ah]
  _WORD v11[4]; // [esp+14h] [ebp-8h] BYREF

  (*(void (__thiscall **)(int *))(*a1 + 136))(a1);
  (*(void (__thiscall **)(int *))(*a1 + 100))(a1);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v11);
  (*(void (__thiscall **)(int *, __int16 *))(*a1 + 4))(a1, a2: &v8);
  v7[0] = (v11[0] + v11[2]) / 2;
  v7[1] = (v11[3] + v11[1]) / 2;
  sub_45F990(this: &v8, a2: v7);
  if ( dword_8E52D0 != 0 && *(_DWORD *)(dword_8E52D0 + 33288) == 0 )
  {
    v9 += 83;
    v10 += 83;
  }
  (*(void (__thiscall **)(int *, __int16 *, int, int))(*a1 + 8))(a1, a2: &v8, a3: 1, a4: 1);
  v1 = *a1;
  v2 = (*(int (__thiscall **)(int *, int))(*a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int *, int))(v1 + 16))(a1, a2: v2 | 2);
  v3 = dword_903B04;
  v4 = *(_DWORD *)(dword_903B04 + 876);
  if ( v4 != 0 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4;
    if ( v5 != 0 )
    {
      result = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_80DB8C);
      if ( result != 0 )
        return result;
      v3 = dword_903B04;
    }
  }
  return (*(int (__thiscall **)(int, int *))(*(_DWORD *)v3 + 120))(a1: v3, a2: a1);
}