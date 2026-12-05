int __fastcall sub_5AB040(int *a1, _DWORD *a2)
{
  int v3; // kr04_4
  unsigned int v4; // eax
  _DWORD *v5; // ebx
  unsigned int i; // edi
  int v7; // ecx
  int v8; // eax
  bool v9; // cc
  _BYTE *v10; // eax
  int v12; // [esp+Ch] [ebp-2Ch] BYREF
  int v13; // [esp+10h] [ebp-28h]
  int v14; // [esp+18h] [ebp-20h]
  unsigned int v15; // [esp+1Ch] [ebp-1Ch]
  unsigned int v16; // [esp+20h] [ebp-18h]
  int v17; // [esp+24h] [ebp-14h]
  int v18; // [esp+34h] [ebp-4h]

  v14 = 0;
  v15 = 0;
  v16 = 0;
  v17 = 0;
  v18 = 0;
  v3 = *a1;
  v13 = a1[1] / 16;
  v12 = v3 / 16;
  sub_5AF9C0(a1: &v12);
  if ( v17 != 0 )
  {
    while ( 1 )
    {
      v4 = v16 >> 1;
      if ( v15 <= v16 >> 1 )
        v4 -= v15;
      v5 = (_DWORD *)(*(_DWORD *)(v14 + 4 * v4) + 8 * (v16 - 2 * (v16 >> 1)));
      for ( i = 0; i < 16; i += 2 )
      {
        v7 = dword_8194E8[i] + *v5;
        v8 = dword_8194EC[i] + v5[1];
        v9 = v7 < a2[1];
        v12 = v7;
        v13 = v8;
        if ( !v9 && v7 <= a2[3] && v8 >= a2[2] && v8 <= a2[4] )
        {
          v10 = (_BYTE *)(v7 + *a2 + (a2[3] - a2[1] + 1) * (v8 - a2[2]) - a2[1]);
          if ( *v10 == 0 )
          {
            *v10 = 2;
            sub_5AF9C0(a1: &v12);
          }
        }
      }
      if ( v17 == 0 )
        break;
      v9 = 2 * v15 <= ++v16;
      if ( v9 )
        v16 = 0;
      if ( --v17 == 0 )
      {
        v16 = 0;
        return sub_5AFA40();
      }
    }
  }
  return sub_5AFA40();
}