unsigned int __userpurge sub_47E570@<eax>(int a1@<edi>, int a2, _DWORD *a3)
{
  unsigned int result; // eax
  unsigned int i; // ebx
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // esi
  unsigned __int16 *v8; // esi
  _DWORD *v9; // ecx
  _DWORD *v10; // eax
  int v11; // edx
  int v12; // edi
  int v13; // ecx
  int v14; // eax
  _DWORD *v15; // eax
  int v16; // edi
  int v17; // edi
  int v18; // eax
  _DWORD v20[2]; // [esp+14h] [ebp-24h] BYREF
  _DWORD v21[4]; // [esp+1Ch] [ebp-1Ch] BYREF

  result = a3[4];
  for ( i = 0; i < result; ++i )
  {
    v5 = (i + a3[3]) >> 2;
    v6 = i + a3[3] - 4 * v5;
    v7 = a3[2];
    if ( v7 <= v5 )
      v5 -= v7;
    v8 = *(unsigned __int16 **)(*(_DWORD *)(a3[1] + 4 * v5) + 4 * v6);
    v9 = *(_DWORD **)(a2 + 104);
    v10 = *(_DWORD **)(a2 + 100);
    if ( v10 != v9 )
    {
      do
      {
        if ( *v10 == *((_DWORD *)v8 + 15) )
          break;
        ++v10;
      }
      while ( v10 != v9 );
      if ( v10 != v9 )
      {
        sub_52E570();
        (*(void (__thiscall **)(unsigned __int16 *, int))(*(_DWORD *)v8 + 100))(a1: v8, a2: a1);
        sub_600600(a1: v8[4]);
        v11 = *(_DWORD *)v8;
        v8[4] = -1;
        (*(void (__thiscall **)(unsigned __int16 *, _DWORD *))(v11 + 64))(a1: v8, a2: v20);
        (*(void (__thiscall **)(unsigned __int16 *, int *, int, int))(*(_DWORD *)v8 + 60))(
          a1: v8,
          a2: &dword_815248,
          a3: 1,
          a4: 1);
        v12 = *((_DWORD *)v8 + 15);
        if ( v12 != 0 )
        {
          if ( *(_BYTE *)(v12 + 404) == 0 )
          {
            sub_5696A0();
            if ( *(_DWORD *)(v12 + 408) == 0 )
            {
              v13 = *(_DWORD *)(v12 + 144);
              if ( v13 != 0 )
                *(_DWORD *)(v12 + 408) = sub_5694A0(a1: v13);
            }
            *(_BYTE *)(v12 + 404) = 1;
          }
          v14 = *(_DWORD *)(v12 + 408);
          if ( v14 != 0 && *(_DWORD *)(v14 + 96) != 0 )
          {
            v15 = (_DWORD *)sub_5CFB60();
            v16 = v15[1];
            v21[0] = v20[0] + *v15;
            v21[1] = v20[1] + v16;
            v17 = v20[0] + v15[2];
            v18 = v20[1] + v15[3];
            v21[2] = v17;
            v21[3] = v18;
            sub_527B50(a1: v21);
          }
        }
        a1 = 1;
        (**(void (__thiscall ***)(unsigned __int16 *))v8)(a1: v8);
      }
    }
    result = a3[4];
  }
  return result;
}