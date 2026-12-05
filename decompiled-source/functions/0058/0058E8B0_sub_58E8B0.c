_DWORD *__fastcall sub_58E8B0(int a1, int a2)
{
  __int16 v2; // di
  int v3; // esi
  _DWORD *result; // eax
  __int16 v5; // [esp+Eh] [ebp-Ah] BYREF
  int v6; // [esp+10h] [ebp-8h] BYREF

  v2 = *(_WORD *)(a2 + 8);
  v3 = dword_A6FAF0 + dword_A6FAEC;
  v5 = v2;
  result = sub_43D8F0(
             result: &v6,
             a2: (int)dword_A6FAE0,
             a3: dword_A6FAEC,
             a4: (int)dword_A6FAE0,
             a5: dword_A6FAF0 + dword_A6FAEC,
             a6: &v5);
  if ( (_DWORD *)*result == dword_A6FAE0 && result[1] == v3 )
  {
    v5 = v2;
    result = sub_422800(a1: (int)dword_A6FAE0, a2: &v5);
  }
  if ( (unsigned int)dword_A6FAF0 > 0x20 )
    return (_DWORD *)sub_58E820();
  return result;
}