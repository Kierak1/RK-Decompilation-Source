int *__usercall sub_6366B0@<eax>(int a1@<eax>, int a2@<edi>)
{
  unsigned __int16 v2; // si
  int v3; // eax
  int v4; // edx
  int *result; // eax
  int v6; // ebx
  int v7; // esi
  int v8; // ecx
  int v9; // ecx
  int v10; // eax
  int v11; // [esp+8h] [ebp-8h] BYREF
  int v12; // [esp+Ch] [ebp-4h] BYREF

  v2 = *(_WORD *)(a1 + 8);
  v3 = *(_DWORD *)(dword_A6FD00 + 4);
  v4 = dword_A6FD00;
  while ( *(_BYTE *)(v3 + 17) == 0 )
  {
    if ( *(_WORD *)(v3 + 12) >= v2 )
    {
      v4 = v3;
      v3 = *(_DWORD *)v3;
    }
    else
    {
      v3 = *(_DWORD *)(v3 + 8);
    }
  }
  v11 = v4;
  if ( v4 == dword_A6FD00 || v2 < *(_WORD *)(v4 + 12) )
  {
    v12 = dword_A6FD00;
    result = &v12;
  }
  else
  {
    result = &v11;
  }
  v6 = *result;
  if ( *result != dword_A6FD00 )
  {
    v7 = *(&dword_895128 + *(unsigned __int16 *)(v6 + 14));
    if ( v7 != 0 )
    {
      if ( *(_DWORD *)(v7 + 168) != 0 )
      {
        if ( a2 != 0 )
        {
          *(_WORD *)(v7 + 122) = *(_WORD *)(a2 + 8);
          v9 = *(_DWORD *)(a2 + 60);
          if ( v9 != 0 )
            v10 = sub_5694A0(this: v9);
          else
            v10 = 0;
          *(_DWORD *)(v7 + 124) = *(_DWORD *)(v7 + 172) + *(_DWORD *)(*(_DWORD *)(v10 + 3636) + 28);
          (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 96))(a1: a2);
          (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 100))(a1: a2);
          goto LABEL_16;
        }
      }
      else if ( a2 != 0 )
      {
        (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)a2 + 160))(a1: a2, a2: 1, a3: 0);
      }
      v8 = *(_DWORD *)(v7 + 172);
      *(_WORD *)(v7 + 122) = -1;
      *(_DWORD *)(v7 + 124) = v8;
LABEL_16:
      sub_537A80(a1: v8, a2: (int)&v12, Block: &dword_A6FCFC, a4: &v12, a5: v6);
      return (int *)(*(int (__thiscall **)(int))(*(_DWORD *)v7 + 96))(a1: v7);
    }
  }
  return result;
}