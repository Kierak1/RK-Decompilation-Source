int __usercall sub_5E7120@<eax>(_DWORD *a1@<eax>)
{
  int v2; // edi
  int v3; // ebx
  int v4; // ebp
  int v5; // eax
  int v6; // ecx
  int v7; // ecx
  int i; // [esp+10h] [ebp-4h]

  v2 = 0;
  v3 = 0;
  v4 = 0;
  sub_6B4800(a1: a1[1]);
  for ( i = 0; i < a1[3]; ++i )
  {
    v5 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a1 + 16))(a1, a2: 0, a3: (__int16)i);
    v6 = a1[2];
    if ( v6 > 0 )
    {
      do
      {
        v2 += *(unsigned __int8 *)(v5 + 2);
        v3 += *(unsigned __int8 *)(v5 + 1);
        v4 += (unsigned __int8)*(_DWORD *)v5;
        v5 += 4;
        --v6;
      }
      while ( v6 != 0 );
    }
  }
  sub_6B49E0(a1: a1[1]);
  v7 = a1[3] * a1[2];
  return (((v3 / v7) | ((v2 / v7) << 8)) << 8) | (v4 / v7);
}