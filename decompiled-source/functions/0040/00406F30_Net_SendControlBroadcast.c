// Broadcasts a 7-byte zero payload with the control marker set. [rudp-reader 11]
char *__fastcall Net_SendControlBroadcast(char a1, int a2)
{
  char *result; // eax
  int v3; // [esp-10h] [ebp-38h]
  int v4; // [esp-8h] [ebp-30h]
  int v5; // [esp+0h] [ebp-28h] BYREF
  __int16 v6; // [esp+4h] [ebp-24h]
  char v7; // [esp+6h] [ebp-22h]
  _DWORD v8[7]; // [esp+8h] [ebp-20h] BYREF
  char v9; // [esp+24h] [ebp-4h]

  result = nullptr;
  if ( a1 != 0 )
  {
    v5 = 0;
    v6 = 0;
    v7 = 0;
    memset(v8, 0, 20);
    v8[5] = &v5;
    v4 = *(_DWORD *)(a2 + 84);
    v3 = *(_DWORD *)(a2 + 80);
    v8[6] = 7;
    v9 = 1;
    return Net_BuildFrame(a1: v3, a2: a1, a3: v4, a4: (int)v8);
  }
  return result;
}