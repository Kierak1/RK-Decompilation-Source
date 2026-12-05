_DWORD *__cdecl sub_706630(int a1)
{
  int v1; // esi
  int v2; // ebp
  _DWORD *v3; // ebx
  _DWORD *result; // eax
  _DWORD *v5; // edi
  _DWORD *v6; // [esp-Ch] [ebp-24h]
  _DWORD v7[2]; // [esp+10h] [ebp-8h] BYREF
  int v8; // [esp+1Ch] [ebp+4h]

  sub_701400(a1: *(_DWORD **)(a1 + 11156), a2: (void (__cdecl *)(int, int))sub_706550, a3: a1);
  v1 = 0;
  v7[0] = a1;
  v8 = 0;
  v2 = v7[0] + 11160;
  do
  {
    if ( *(_DWORD *)(v2 - 5440) != 0 || *(_DWORD *)(v2 - 5452) != 0 )
    {
      v6 = *(_DWORD **)v2;
      v7[1] = v1;
      result = sub_701400(a1: v6, a2: (void (__cdecl *)(int, int))sub_7065D0, a3: (int)v7);
    }
    else
    {
      v3 = *(_DWORD **)v2;
      result = *(_DWORD **)(*(_DWORD *)v2 + 4);
      v5 = nullptr;
      if ( (int)result > 0 )
      {
        do
        {
          sub_701070(a1: *(int **)(*v3 + 4 * (_DWORD)v5));
          result = (_DWORD *)v3[1];
          v5 = (_DWORD *)((char *)v5 + 1);
        }
        while ( (int)v5 < (int)result );
        v1 = v8;
      }
    }
    ++v1;
    v2 += 4;
    v8 = v1;
  }
  while ( v1 < 3 );
  return result;
}