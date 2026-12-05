_DWORD *__thiscall sub_6E8190(HANDLE h)
{
  _DWORD *result; // eax
  unsigned __int16 v2; // ax
  unsigned __int16 v3; // bx
  _BYTE pv[4]; // [esp+0h] [ebp-18h] BYREF
  int v5; // [esp+4h] [ebp-14h]
  int v6; // [esp+8h] [ebp-10h]
  __int16 v7; // [esp+10h] [ebp-8h]
  int v8; // [esp+12h] [ebp-6h]

  result = (_DWORD *)GetObjectA(h, c: 24, pv);
  if ( result == nullptr )
    return result;
  v2 = v7 * v8;
  if ( v7 * (_WORD)v8 == 1 )
  {
    v3 = 1;
LABEL_16:
    result = operator new(Size: 4 * (1 << v3) + 40);
    goto LABEL_12;
  }
  if ( v2 <= 4u )
  {
    v3 = 4;
    goto LABEL_16;
  }
  if ( v2 <= 8u )
  {
    v3 = 8;
    goto LABEL_16;
  }
  if ( v2 <= 0x10u )
  {
    v3 = 16;
    goto LABEL_16;
  }
  if ( v2 > 0x18u )
  {
    v3 = 32;
    goto LABEL_16;
  }
  v3 = 24;
  result = operator new(Size: 0x28u);
LABEL_12:
  *result = 40;
  result[1] = v5;
  result[2] = v6;
  *((_WORD *)result + 6) = v7;
  *((_WORD *)result + 7) = v8;
  if ( v3 < 0x18u )
    result[8] = 1 << v3;
  result[5] = result[2] * ((int)((result[1] * v3 + 31) & 0xFFFFFFE0) / 8);
  result[4] = 0;
  result[9] = 0;
  return result;
}