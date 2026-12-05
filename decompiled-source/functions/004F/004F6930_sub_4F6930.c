int __usercall sub_4F6930@<eax>(int a1@<edi>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // ecx
  int result; // eax
  _DWORD v5[4]; // [esp+0h] [ebp-14h] BYREF
  int v6; // [esp+10h] [ebp-4h]

  v2 = a2[5];
  v3 = a2[4];
  v5[0] = 1196575044;
  v5[1] = 32;
  v5[2] = 8;
  v5[3] = v3;
  v6 = v2;
  if ( v2 == 0 && v3 != 0 )
    v6 = v3;
  result = (*(int (__thiscall **)(int, _DWORD *, int, _DWORD))(*(_DWORD *)a1 + 20))(a1, a2: v5, a3: 20, a4: 0);
  if ( result == 0 )
    return (*(int (__thiscall **)(int, _DWORD, unsigned int, _DWORD))(*(_DWORD *)a1 + 20))(
             a1,
             a2: a2[2],
             a3: (a2[4] * ((unsigned int)(8 * a2[5]) >> 5)) >> 8,
             a4: 0);
  return result;
}