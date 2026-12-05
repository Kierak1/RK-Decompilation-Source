void *__usercall sub_70DAA0@<eax>(void *result@<eax>, int a2@<esi>)
{
  int v2; // ebx
  __int16 v3; // di
  DWORD TickCount; // eax
  __int16 v5; // cx
  int v6[6]; // [esp+8h] [ebp-38h] BYREF
  int v7; // [esp+20h] [ebp-20h] BYREF
  __int16 v8; // [esp+24h] [ebp-1Ch]
  __int16 v9; // [esp+26h] [ebp-1Ah]
  DWORD v10; // [esp+28h] [ebp-18h]
  DWORD v11; // [esp+2Ch] [ebp-14h]
  void *v12; // [esp+30h] [ebp-10h]
  __int16 v13; // [esp+34h] [ebp-Ch]
  int v14; // [esp+38h] [ebp-8h]
  int v15; // [esp+3Ch] [ebp-4h]

  v2 = (int)result;
  if ( *((_WORD *)result + 2) != 0 && *((_WORD *)result + 3) == 0 )
  {
    if ( dword_8F0E78 != nullptr )
    {
      v3 = dword_8F0E84;
      if ( (_WORD)dword_8F0E84 == 0xFFFF )
        LOWORD(dword_8F0E84) = 1;
      else
        LOWORD(dword_8F0E84) = dword_8F0E84 + 1;
    }
    else
    {
      v3 = 0;
    }
    memset(v6, 0, sizeof(v6));
    if ( dword_8F0E94 != nullptr )
    {
      dword_8F0E9C = 1;
      dword_8F0E94(a1: *(_DWORD *)(a2 + 4), a2: *(unsigned __int16 *)(a2 + 2), a3: v6, a4: 24, a5: dword_8F0E88);
      dword_8F0E9C = 0;
    }
    sub_70D5B0(a1: v6, a2: *(_WORD *)(v2 + 4), a3: v3, to: (struct sockaddr *)a2, a5: 2);
    result = dword_8F0E78;
    if ( dword_8F0E78 != nullptr )
    {
      v7 = 0;
      v8 = v3;
      v9 = 3;
      TickCount = GetTickCount();
      v5 = *(_WORD *)(a2 + 2);
      v10 = TickCount;
      v11 = TickCount + 10000;
      result = *(void **)(a2 + 4);
      v12 = result;
      v13 = v5;
      v14 = 0;
      v15 = 0;
      if ( dword_8F0E90 != 0 )
        return sub_700F00(a1: dword_8F0E90, a2: &v7, a3: *(_DWORD *)dword_8F0E90);
    }
  }
  return result;
}