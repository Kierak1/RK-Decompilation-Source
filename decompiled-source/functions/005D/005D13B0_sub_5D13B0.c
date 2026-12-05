int __cdecl sub_5D13B0(int a1, _DWORD *a2)
{
  _DWORD *v2; // ebx
  int v3; // ecx
  int v4; // esi
  int result; // eax
  int v6; // ebp
  _DWORD *v7; // ecx
  int v8; // edi
  int v9; // ebx
  __int16 v10; // ax
  int v11; // [esp+Ch] [ebp-28h]
  int v12; // [esp+10h] [ebp-24h]
  _DWORD v13[5]; // [esp+14h] [ebp-20h] BYREF
  int v14; // [esp+28h] [ebp-Ch]

  v2 = a2;
  v3 = *a2;
  v14 = (181 * a2[1]) >> 8;
  v4 = 16 * (v3 / 16) - 8;
  result = 16 * (a2[2] / 16) + 24;
  if ( v4 <= result )
  {
    v6 = v4 - v3;
    v7 = (_DWORD *)dword_8F3768;
    v12 = v6;
    do
    {
      v8 = 16 * (v2[1] / 16) - 8;
      if ( v8 <= 16 * (v2[3] / 16) + 24 )
      {
        v9 = 181 * v8;
        v11 = 181 * v8;
        do
        {
          if ( v4 >= v7[60] && v4 <= v7[62] && v8 >= v7[61] && v8 <= v7[63] )
          {
            v10 = (v9 >> 8) - v14;
            v13[0] = (__int16)(v6 - 6);
            v13[1] = (__int16)(v10 - 6);
            v13[3] = (__int16)(v10 + 3);
            v13[2] = (__int16)(v6 + 3);
            (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a1 + 96))(
              a1,
              a2: v13,
              a3: ((*(_DWORD *)(v7[50] + 4 * (((unsigned int)v4 >> 10) + v7[54] * ((unsigned int)v8 >> 5))) >> (((unsigned int)v4 >> 5) & 0x1F))
             & 1) != 0
            ? 0
            : 0xFFFFFF,
              a4: 0xFFFF);
            v7 = (_DWORD *)dword_8F3768;
            v6 = v12;
            v9 = v11;
          }
          v8 += 16;
          v9 += 2896;
          v11 = v9;
        }
        while ( v8 <= 16 * (a2[3] / 16) + 24 );
        v2 = a2;
      }
      v4 += 16;
      v6 += 16;
      result = 16 * (v2[2] / 16) + 24;
      v12 = v6;
    }
    while ( v4 <= result );
  }
  return result;
}