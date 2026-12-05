void __cdecl sub_49B890(_DWORD *a1)
{
  _DWORD *v1; // edi
  unsigned int i; // ebx
  unsigned int v3; // eax
  unsigned int v4; // edx
  unsigned __int16 *v5; // ebp
  int v6; // eax
  int v7; // edi
  int v8; // ecx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // edi
  int v12; // edi
  int v13; // eax
  int v14; // [esp+10h] [ebp-28h] BYREF
  int v15; // [esp+14h] [ebp-24h]
  _DWORD v16[4]; // [esp+18h] [ebp-20h] BYREF

  v1 = a1;
  for ( i = a1[5]; i != a1[6] + a1[5]; ++i )
  {
    v3 = i >> 3;
    v4 = a1[4];
    if ( v4 <= i >> 3 )
      v3 -= v4;
    v5 = (unsigned __int16 *)*(&dword_895128
                             + *(unsigned __int16 *)(*(_DWORD *)(a1[3] + 4 * v3) + 2 * (i - 8 * (i >> 3))));
    if ( v5 != nullptr )
    {
      sub_600600(a1: v5[4]);
      v6 = *(_DWORD *)v5;
      v5[4] = -1;
      (*(void (__thiscall **)(unsigned __int16 *))(v6 + 100))(a1: v5);
      (*(void (__thiscall **)(unsigned __int16 *, int *))(*(_DWORD *)v5 + 64))(a1: v5, a2: &v14);
      (*(void (__thiscall **)(unsigned __int16 *, int *, int, int))(*(_DWORD *)v5 + 60))(
        a1: v5,
        a2: &dword_815248,
        a3: 1,
        a4: 1);
      v7 = *((_DWORD *)v5 + 15);
      if ( v7 != 0 )
      {
        if ( *(_BYTE *)(v7 + 404) == 0 )
        {
          sub_5696A0();
          if ( *(_DWORD *)(v7 + 408) == 0 )
          {
            v8 = *(_DWORD *)(v7 + 144);
            if ( v8 != 0 )
              *(_DWORD *)(v7 + 408) = sub_5694A0(a1: v8);
          }
          *(_BYTE *)(v7 + 404) = 1;
        }
        v9 = *(_DWORD *)(v7 + 408);
        if ( v9 != 0 && *(_DWORD *)(v9 + 96) != 0 )
        {
          v10 = (_DWORD *)sub_5CFB60();
          v11 = v10[1];
          v16[0] = v14 + *v10;
          v16[1] = v15 + v11;
          v12 = v14 + v10[2];
          v13 = v15 + v10[3];
          v16[2] = v12;
          v16[3] = v13;
          sub_527B50(a1: v16);
        }
      }
      (**(void (__thiscall ***)(unsigned __int16 *, int))v5)(a1: v5, a2: 1);
      v1 = a1;
    }
  }
  sub_5AFA40();
  if ( v1[21] != 0 )
    j__free(Block: (void *)v1[21]);
  v1[21] = 0;
  v1[22] = 0;
  v1[23] = 0;
}