int sub_70DE30()
{
  int result; // eax
  int v1; // esi
  int v2; // edi
  int v3; // esi
  unsigned int v4; // ecx
  int v5; // ecx
  __int16 v6; // dx
  int v7; // eax
  unsigned int v8; // [esp+8h] [ebp-20h]
  int v9; // [esp+Ch] [ebp-1Ch] BYREF
  __int16 v10; // [esp+10h] [ebp-18h]
  int v11; // [esp+14h] [ebp-14h]
  int v12; // [esp+18h] [ebp-10h]
  int v13; // [esp+1Ch] [ebp-Ch]
  int v14; // [esp+20h] [ebp-8h]
  int v15; // [esp+24h] [ebp-4h]

  result = dword_8F0E90;
  v1 = *(_DWORD *)dword_8F0E90;
  if ( *(_DWORD *)dword_8F0E90 != 0 )
  {
    result = GetTickCount();
    v2 = v1 - 1;
    v8 = result;
    if ( v1 - 1 >= 0 )
    {
      v3 = dword_8F0E90;
      do
      {
        result = *(_DWORD *)(v3 + 20) + v2 * *(_DWORD *)(v3 + 8);
        if ( result != 0 )
        {
          v4 = *(_DWORD *)(result + 12);
          if ( v4 != 0 && v4 <= v8 )
          {
            if ( *(_DWORD *)result != 0 )
            {
              v5 = *(_DWORD *)(result + 24);
              if ( v5 != 0 )
              {
                v9 = *(_DWORD *)(result + 16);
                v6 = *(_WORD *)(result + 20);
                v7 = *(_DWORD *)(result + 28);
                v10 = v6;
                v11 = -1;
                v13 = 0;
                v14 = v7;
                v15 = v5;
                v12 = 0;
                if ( dword_8F0E8C != 0 )
                {
                  sub_700F00(a1: dword_8F0E8C, a2: &v9, a3: *(_DWORD *)dword_8F0E8C);
                  v3 = dword_8F0E90;
                }
              }
            }
            result = (int)sub_700FD0(a1: v2, a2: (char **)v3);
            v3 = dword_8F0E90;
          }
        }
        --v2;
      }
      while ( v2 >= 0 );
    }
  }
  return result;
}