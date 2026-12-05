unsigned __int64 __cdecl sub_65B4A0(int a1, int a2, _WORD *a3)
{
  int v3; // edi
  __int16 v4; // ax
  __int16 v5; // si
  unsigned __int64 result; // rax
  float v7[14]; // [esp+Ch] [ebp-38h] BYREF

  v3 = *(_DWORD *)(a1 + 152) + 20 * a2;
  (*(void (__thiscall **)(_DWORD, float *))(**(_DWORD **)(a1 + 172) + 28))(a1: *(_DWORD *)(a1 + 172), a2: v7);
  v4 = *(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16) + 1;
  *(_WORD *)(a1 + 120) = v4;
  *a3 = v4;
  v5 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v3 + 4) + 40))(a1: *(_DWORD *)(v3 + 4));
  result = (unsigned __int64)(v7[4] + v7[0]);
  if ( (__int16)result <= v5 )
    a3[1] = v5;
  else
    a3[1] = result;
  return result;
}