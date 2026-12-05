_DWORD *__fastcall sub_4A5630(int a1, int a2, _DWORD *a3, int a4)
{
  _DWORD *v4; // esi
  _DWORD *result; // eax
  _DWORD v7[5]; // [esp+0h] [ebp-20h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v4 = a3;
  v7[4] = v7;
  v7[3] = a3;
  v8 = 0;
  while ( a1 != 0 )
  {
    LOBYTE(v8) = 1;
    if ( v4 != nullptr )
      result = sub_4A37B0(a1: a4, a2, a3: v4);
    --a1;
    v4 += 4;
    LOBYTE(v8) = 0;
  }
  return result;
}