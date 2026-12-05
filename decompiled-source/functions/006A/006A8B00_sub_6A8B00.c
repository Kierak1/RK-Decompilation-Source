int __usercall sub_6A8B00@<eax>(int *a1@<eax>, int a2@<ecx>)
{
  int result; // eax
  void (__cdecl *v5)(int *); // eax
  int v6; // [esp+14h] [ebp-184h] BYREF
  int v7; // [esp+18h] [ebp-180h] BYREF
  _DWORD v8[2]; // [esp+1Ch] [ebp-17Ch] BYREF
  _BYTE v9[4]; // [esp+24h] [ebp-174h] BYREF
  _BYTE v10[4]; // [esp+28h] [ebp-170h] BYREF
  _BYTE v11[364]; // [esp+2Ch] [ebp-16Ch] BYREF

  result = (*(int (__thiscall **)(int *, _DWORD *, int, int *, _DWORD, _DWORD))(*a1 + 28))(
             a1,
             a2: v8,
             a3: 380,
             a4: &v7,
             a5: 0,
             a6: 0);
  if ( v7 == 380 && v8[1] == -2 )
  {
    result = v8[0];
    if ( v8[0] == *(_DWORD *)(a2 + 128) )
    {
      sub_6B81E0(a1: a2 + 132, a2: v9, a3: 4);
      sub_6B81E0(a1: a2 + 76, a2: v10, a3: 4);
      sub_6B81E0(a1: &v6, a2: v11, a3: 4);
      result = sub_6CD580(a1: 0xFFFFFF);
      if ( result == v6 )
      {
        v5 = *(void (__cdecl **)(int *))(a2 + 144);
        *(_BYTE *)(a2 + 140) = 0;
        *(_DWORD *)(a2 + 52) = 1;
        if ( v5 != nullptr )
          v5(a1);
        return sub_6A87C0(a1: *(_DWORD *)(a2 + 132), a2: a1, a3: (_DWORD *)a2);
      }
      else
      {
        *(_DWORD *)(a2 + 52) = 16;
      }
    }
  }
  return result;
}