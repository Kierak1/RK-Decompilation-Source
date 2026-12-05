int *__usercall sub_70DEF0@<eax>(u_short a1@<ax>, int a2@<ecx>, int a3, int a4, int a5, int a6)
{
  int *result; // eax
  u_short v9; // ax
  __int16 v10; // dx
  DWORD TickCount; // eax
  _DWORD *v12; // esi
  _DWORD *v13; // edi
  int v14; // eax
  int v15; // eax
  __int16 v16; // [esp+Ch] [ebp-38h]
  struct sockaddr to; // [esp+14h] [ebp-30h] BYREF
  int v18; // [esp+24h] [ebp-20h] BYREF
  __int16 v19; // [esp+28h] [ebp-1Ch]
  __int16 v20; // [esp+2Ah] [ebp-1Ah]
  DWORD v21; // [esp+2Ch] [ebp-18h]
  DWORD v22; // [esp+30h] [ebp-14h]
  int v23; // [esp+34h] [ebp-10h]
  u_short v24; // [esp+38h] [ebp-Ch]
  int v25; // [esp+3Ch] [ebp-8h]
  int v26; // [esp+40h] [ebp-4h]

  result = (int *)dword_8F0E9C;
  if ( dword_8F0E9C != 0 )
    return result;
  *(_DWORD *)&to.sa_data[6] = 0;
  *(_DWORD *)&to.sa_data[10] = 0;
  to.sa_family = 2;
  v9 = htons(hostshort: a1);
  v10 = dword_8F0E84;
  *(_WORD *)to.sa_data = v9;
  *(_DWORD *)&to.sa_data[2] = a2;
  v16 = dword_8F0E84;
  if ( (_WORD)dword_8F0E84 == 0xFFFF )
    LOWORD(dword_8F0E84) = 1;
  else
    LOWORD(dword_8F0E84) = dword_8F0E84 + 1;
  if ( !sub_70D5B0(a1: nullptr, a2: v10, a3: 0, &to, a5: 1) )
    goto LABEL_11;
  v18 = 1;
  v19 = v16;
  v20 = 2;
  TickCount = GetTickCount();
  v21 = TickCount;
  if ( a6 != 0 )
    v22 = a6 + TickCount;
  else
    v22 = 0;
  v25 = a3;
  result = (int *)dword_8F0E90;
  v23 = a2;
  v24 = a1;
  v26 = a4;
  if ( dword_8F0E90 != 0 )
  {
    sub_700F00(a1: dword_8F0E90, a2: &v18, a3: *(_DWORD *)dword_8F0E90);
LABEL_11:
    result = (int *)dword_8F0E90;
  }
  if ( a5 != 0 )
  {
    while ( 1 )
    {
      v19 = v16;
      if ( result == nullptr )
        break;
      if ( *result == 0 )
        break;
      v12 = result + 2;
      v13 = result + 5;
      v14 = sub_7010E0(a1: *result, a2: (int)&v18, a3: result[5], a4: result[2], a5: sub_70DA00);
      if ( v14 == 0 )
        break;
      v15 = (v14 - *v13) / *v12;
      if ( v15 == -1 || *(_DWORD *)(dword_8F0E90 + 20) + v15 * *(_DWORD *)(dword_8F0E90 + 8) == 0 )
        break;
      if ( dword_913F74 != 0 && dword_8F0E9C == 0 )
      {
        sub_70DD20();
        sub_70DE30();
        sub_70D7C0();
      }
      Sleep(dwMilliseconds: 1u);
      result = (int *)dword_8F0E90;
    }
    return (int *)sub_70D7C0();
  }
  return result;
}