unsigned int __usercall sub_4CF670@<eax>(_DWORD *a1@<esi>)
{
  int v1; // edx
  unsigned int result; // eax
  int v3; // edx
  unsigned int i; // edi
  unsigned int j; // [esp+14h] [ebp-10h] BYREF
  unsigned int v6; // [esp+18h] [ebp-Ch] BYREF
  _DWORD v7[2]; // [esp+1Ch] [ebp-8h] BYREF

  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F36F0 + 4))(a1: dword_8F36F0, a2: a1);
  v1 = *a1;
  v6 = dword_A6F0CC;
  (*(void (__thiscall **)(_DWORD *, unsigned int *, _DWORD))(v1 + 68))(a1, a2: &v6, a3: 0);
  if ( a1[4] != 0 )
  {
    sub_4D42F0(Block: *(void **)(dword_A6F0C8 + 4));
    *(_DWORD *)(dword_A6F0C8 + 4) = dword_A6F0C8;
    dword_A6F0CC = 0;
    *(_DWORD *)dword_A6F0C8 = dword_A6F0C8;
    *(_DWORD *)(dword_A6F0C8 + 8) = dword_A6F0C8;
    result = v6;
    for ( i = 0; i < v6; ++i )
    {
      (*(void (__thiscall **)(_DWORD *, unsigned int *, _DWORD))(*a1 + 60))(a1, a2: &j, a3: 0);
      sub_4D4130(a1: v7);
      result = v6;
    }
  }
  else
  {
    result = *(_DWORD *)dword_A6F0C8;
    for ( j = *(_DWORD *)dword_A6F0C8; j != dword_A6F0C8; result = j )
    {
      v3 = *a1;
      v7[0] = *(unsigned __int16 *)(result + 12);
      (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(v3 + 60))(a1, a2: v7, a3: 0);
      sub_4D44D0();
    }
  }
  return result;
}