int __cdecl sub_5DBFF0(int a1, int *a2)
{
  int *v2; // ebx
  int result; // eax
  int v4; // ebp
  unsigned __int8 *v5; // esi
  unsigned __int8 *v6; // edi
  unsigned int v7; // edx
  unsigned int v8; // ebp
  unsigned int v9; // ebx
  int v10; // [esp+18h] [ebp-Ch]
  int v11; // [esp+1Ch] [ebp-8h]
  _BYTE *v12; // [esp+20h] [ebp-4h]

  v2 = a2;
  result = a2[3];
  v4 = a1;
  v10 = 0;
  if ( result > 0 )
  {
    do
    {
      v5 = (unsigned __int8 *)(*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v4 + 16))(
                                a1: v4,
                                a2: 0,
                                a3: (__int16)(2 * v10));
      v6 = (unsigned __int8 *)(*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v4 + 16))(
                                a1: v4,
                                a2: 0,
                                a3: (__int16)(2 * v10 + 1));
      v12 = (_BYTE *)(*(int (__thiscall **)(int *, _DWORD, _DWORD))(*v2 + 16))(a1: v2, a2: 0, a3: (__int16)v10);
      v11 = 0;
      if ( v2[2] > 0 )
      {
        do
        {
          v7 = v5[2] + v5[6] + v6[2] + v6[6];
          v8 = v5[3] + v5[7] + v6[3] + v6[7];
          v9 = *v5 + *v6 + v5[4] + v6[4];
          v12[1] = (v5[1] + v5[5] + v6[1] + (unsigned int)v6[5]) >> 2;
          v12[3] = v8 >> 2;
          *v12 = v9 >> 2;
          v2 = a2;
          v12[2] = v7 >> 2;
          v12 += 4;
          v5 += 8;
          v6 += 8;
          ++v11;
        }
        while ( v11 < a2[2] );
        v4 = a1;
      }
      result = ++v10;
    }
    while ( v10 < v2[3] );
  }
  return result;
}