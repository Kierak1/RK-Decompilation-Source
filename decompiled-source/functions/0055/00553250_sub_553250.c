_DWORD *__thiscall sub_553250(void *this, int a2)
{
  int v2; // esi
  __int16 v3; // bx
  int v4; // edi
  _DWORD *result; // eax
  unsigned int v6; // [esp-10h] [ebp-24h]
  int v7; // [esp+Ch] [ebp-8h] BYREF

  if ( byte_9141D0 != 0 || (v2 = (int)this + 84, (*(_DWORD *)(a2 + 44) & 0x8000000) == 0) )
    v2 = (int)this + 36;
  v3 = *(_WORD *)(a2 + 8);
  v4 = *(_DWORD *)(v2 + 12) + *(_DWORD *)(v2 + 16);
  v6 = *(_DWORD *)(v2 + 12);
  LOWORD(a2) = v3;
  result = sub_43D8F0(result: &v7, a2: v2, a3: v6, a4: v2, a5: v4, a6: &a2);
  if ( v2 == *result && v4 == result[1] )
  {
    LOWORD(a2) = v3;
    return sub_422800(a1: v2, &a2);
  }
  return result;
}