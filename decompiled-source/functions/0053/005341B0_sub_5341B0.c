int __fastcall sub_5341B0(int a1)
{
  int v1; // esi
  int v2; // edi
  int result; // eax
  int v4; // [esp-20h] [ebp-2Ch] BYREF
  void *v5; // [esp-1Ch] [ebp-28h]
  int v6; // [esp-18h] [ebp-24h]
  int v7; // [esp-14h] [ebp-20h]
  int v8; // [esp-10h] [ebp-1Ch]
  unsigned int v9; // [esp-Ch] [ebp-18h]
  unsigned int v10; // [esp-8h] [ebp-14h]
  int v11; // [esp-4h] [ebp-10h]
  int *v12; // [esp+8h] [ebp-4h]

  v1 = dword_903778 + 60;
  dword_903778 += 60;
  if ( dword_903778 > a1 )
  {
    v1 = a1;
    dword_903778 = a1;
  }
  v2 = 500 * dword_90377C / a1;
  result = 500 * v1 / a1 - v2;
  if ( result > 0 )
  {
    v11 = 500 * v1 / a1 - v2;
    v12 = &v4;
    v10 = 15;
    v9 = 0;
    LOBYTE(v5) = 0;
    sub_401B20(this: (std::_String_base *)&v4, a2: 0, a3: "[[1564640]]Loading Map...[[]]", a4: 0x1Du);
    sub_50C420(a1: (void **)v2, a2: v4, Block: v5, a4: v6, a5: v7, a6: v8, a7: v9, a8: v10, a9: v11);
    dword_90377C = dword_903778;
    return dword_903778;
  }
  return result;
}