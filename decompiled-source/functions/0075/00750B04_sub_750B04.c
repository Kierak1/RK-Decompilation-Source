int __cdecl sub_750B04(int a1, int a2)
{
  int result; // eax
  _DWORD *v3; // esi
  bool v4; // zf

  result = a1;
  v3 = *(_DWORD **)(a1 + 392);
  if ( a2 != 0 )
  {
    if ( a2 == 2 )
    {
      if ( v3[2] == 0 )
      {
        *(_DWORD *)(*(_DWORD *)a1 + 20) = 4;
        result = (**(int (__cdecl ***)(int))a1)(a1);
      }
      v3[1] = sub_750A78;
    }
    else if ( a2 == 3 )
    {
      if ( v3[2] == 0 )
      {
        *(_DWORD *)(*(_DWORD *)a1 + 20) = 4;
        result = (**(int (__cdecl ***)(int))a1)(a1);
      }
      v3[1] = sub_7509E8;
    }
    else
    {
      *(_DWORD *)(*(_DWORD *)a1 + 20) = 4;
      result = (**(int (__cdecl ***)(int))a1)(a1);
    }
  }
  else if ( *(_BYTE *)(a1 + 74) != 0 )
  {
    v4 = v3[3] == 0;
    v3[1] = sub_750983;
    if ( v4 )
    {
      result = (*(int (__cdecl **)(int, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)(a1 + 4) + 28))(
                 a1,
                 a2: v3[2],
                 a3: 0,
                 a4: v3[4],
                 a5: 1);
      v3[3] = result;
    }
  }
  else
  {
    result = *(_DWORD *)(*(_DWORD *)(a1 + 412) + 4);
    v3[1] = result;
  }
  v3[6] = 0;
  v3[5] = 0;
  return result;
}