int __cdecl sub_74B3DB(int a1)
{
  int v1; // edi
  int result; // eax

  v1 = *(_DWORD *)(a1 + 380);
  if ( *(_BYTE *)(v1 + 8) != 0 )
  {
    *(_BYTE *)(v1 + 8) = 0;
    (**(void (__cdecl ***)(int, _DWORD))(a1 + 420))(a1, a2: 0);
    (**(void (__cdecl ***)(int, int))(a1 + 392))(a1, a2: 2);
    (**(void (__cdecl ***)(int, int))(a1 + 384))(a1, a2: 2);
  }
  else
  {
    if ( *(_BYTE *)(a1 + 74) != 0 && *(_DWORD *)(a1 + 116) == 0 )
    {
      if ( *(_BYTE *)(a1 + 80) != 0 && *(_BYTE *)(a1 + 90) != 0 )
      {
        *(_DWORD *)(a1 + 420) = *(_DWORD *)(v1 + 24);
        *(_BYTE *)(v1 + 8) = 1;
      }
      else if ( *(_BYTE *)(a1 + 88) != 0 )
      {
        *(_DWORD *)(a1 + 420) = *(_DWORD *)(v1 + 20);
      }
      else
      {
        *(_DWORD *)(*(_DWORD *)a1 + 20) = 45;
        (**(void (__cdecl ***)(int))a1)(a1);
      }
    }
    (**(void (__cdecl ***)(int))(a1 + 408))(a1);
    (*(void (__cdecl **)(int))(*(_DWORD *)(a1 + 388) + 8))(a1);
    if ( *(_BYTE *)(a1 + 65) == 0 )
    {
      if ( *(_BYTE *)(v1 + 16) == 0 )
        (**(void (__cdecl ***)(int))(a1 + 416))(a1);
      (**(void (__cdecl ***)(int))(a1 + 412))(a1);
      if ( *(_BYTE *)(a1 + 74) != 0 )
        (**(void (__cdecl ***)(int, _DWORD))(a1 + 420))(a1, a2: *(unsigned __int8 *)(v1 + 8));
      (**(void (__cdecl ***)(int, int))(a1 + 392))(a1, a2: *(_BYTE *)(v1 + 8) != 0 ? 3 : 0);
      (**(void (__cdecl ***)(int, _DWORD))(a1 + 384))(a1, a2: 0);
    }
  }
  result = *(_DWORD *)(a1 + 8);
  if ( result != 0 )
  {
    *(_DWORD *)(result + 12) = *(_DWORD *)(v1 + 12);
    result = *(_DWORD *)(v1 + 12) + (*(_BYTE *)(v1 + 8) != 0) + 1;
    *(_DWORD *)(*(_DWORD *)(a1 + 8) + 16) = result;
    if ( *(_BYTE *)(a1 + 64) != 0 )
    {
      result = *(_DWORD *)(a1 + 396);
      if ( *(_BYTE *)(result + 17) == 0 )
      {
        result = *(_DWORD *)(a1 + 8);
        *(_DWORD *)(result + 16) += (*(_BYTE *)(a1 + 90) != 0) + 1;
      }
    }
  }
  return result;
}