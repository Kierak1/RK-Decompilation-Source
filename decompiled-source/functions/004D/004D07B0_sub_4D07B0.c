int __usercall sub_4D07B0@<eax>(int a1@<edi>)
{
  int v1; // esi
  int v2; // ebx
  __int16 v3; // bp
  int v4; // eax
  long double v5; // st7
  long double v6; // st6
  int result; // eax
  int v8; // [esp+4h] [ebp-8h]
  int v9; // [esp+8h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 928);
  if ( v1 == -2 || v1 == -1 )
    return (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 64) + 16))(a1: *(_DWORD *)(a1 + 64), a2: 1);
  if ( v1 == -3 )
    v1 = 0;
  v8 = *(_DWORD *)(a1 + 932);
  v2 = 0;
  v3 = -1;
  v4 = sub_5CFBC0(a1: 0);
  v9 = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 52))(a1: v4);
  if ( v9 != 0 )
  {
    v5 = sin((double)v8 * 6.283185307 / (double)v9);
    v6 = cos((double)v8 * 6.283185307 / (double)v9);
    v2 = (unsigned __int64)(0.0 * v6 - v5 * 1000.0);
    v3 = (unsigned __int64)(v6 * -1000.0 - v5 * 0.0);
  }
  result = sub_5ED330(a1: v1, a2: 0, a3: v2, a4: v3);
  *(_WORD *)(a1 + 924) = -1;
  return result;
}