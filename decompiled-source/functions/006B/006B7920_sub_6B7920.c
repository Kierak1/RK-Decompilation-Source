int __thiscall sub_6B7920(int this, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  __int16 v10; // si
  int result; // eax
  int v12; // esi
  int v13; // ebp
  int v14; // ecx
  int v15; // eax
  int v16; // esi
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // ebp
  int v21; // ebp
  int v22; // esi
  int v23; // esi
  int v24; // ebp
  int v25; // [esp+10h] [ebp+4h]
  int v26; // [esp+14h] [ebp+8h]
  int v27; // [esp+18h] [ebp+Ch]
  int v28; // [esp+18h] [ebp+Ch]
  int i; // [esp+1Ch] [ebp+10h]
  int v30; // [esp+24h] [ebp+18h]

  v10 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 24))(a1: *(_DWORD *)(this + 44));
  result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 24))(a1: a2);
  if ( v10 == (_WORD)result )
  {
    if ( a7 < 0 )
    {
      a5 += a7;
      a3 -= a7;
      a7 = 0;
    }
    v12 = a4;
    v13 = a8;
    if ( a8 < 0 )
    {
      v12 = a4 - a8;
      a6 += a8;
      v13 = 0;
    }
    if ( a7 + a5 > (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 36))(a1: a2) )
      a5 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 36))(a1: a2) - a7;
    if ( v13 + a6 > (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) )
      a6 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) - v13;
    v15 = *(_DWORD *)(this + 4);
    v16 = *(_DWORD *)(this + 40) + v12;
    v26 = *(_DWORD *)(this + 36) + a3;
    v14 = v26;
    if ( v26 < v15 )
    {
      a5 += v26 - v15;
      a7 += v15 - v26;
      v26 = *(_DWORD *)(this + 4);
      v14 = v26;
    }
    v17 = *(_DWORD *)(this + 8);
    if ( v16 < v17 )
    {
      a6 += v16 - v17;
      v13 += v17 - v16;
      v14 = v26;
      v16 = *(_DWORD *)(this + 8);
    }
    v18 = *(_DWORD *)(this + 12);
    if ( v14 + a5 - 1 > v18 )
      a5 = v18 - v14 + 1;
    v19 = *(_DWORD *)(this + 16);
    if ( v16 + a6 - 1 > v19 )
      a6 = v19 - v16 + 1;
    result = a5;
    if ( a5 > 0 )
    {
      result = a6;
      if ( a6 > 0 )
      {
        result = *(_DWORD *)(this + 48);
        if ( result != 0 )
        {
          result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 48))(a1: a2);
          v27 = result;
          if ( result != 0 )
          {
            if ( (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2) <= 0 )
              v13 = v13 - (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) + 1;
            v25 = v13;
            v20 = a7 * ((*(__int16 (__thiscall **)(int))(*(_DWORD *)a2 + 24))(a1: a2) >> 3);
            v28 = v20 + v27 + v25 * (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2);
            if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44)) <= 0 )
              v16 = v16
                  - (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 40))(a1: *(_DWORD *)(this + 44))
                  + 1;
            v30 = v16;
            v21 = *(_DWORD *)(this + 44);
            v22 = v26 * ((*(__int16 (**)(void))(*(_DWORD *)v21 + 24))() >> 3);
            v23 = *(_DWORD *)(this + 48) + v30 * (*(int (__thiscall **)(int))(*(_DWORD *)v21 + 44))(a1: v21) + v22;
            v24 = a5 * ((*(__int16 (__thiscall **)(int))(*(_DWORD *)a2 + 24))(a1: a2) >> 3);
            for ( i = a6; i != 0; --i )
            {
              sub_6B81E0(a1: v28, a2: v23, a3: v24);
              v28 += (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2);
              v23 += (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44));
            }
            return (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 52))(a1: a2);
          }
        }
      }
    }
  }
  return result;
}