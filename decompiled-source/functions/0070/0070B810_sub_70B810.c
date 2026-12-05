int (__cdecl *__cdecl sub_70B810(int a1, int a2, int a3))(int, int, int, _DWORD)
{
  int v3; // eax
  int (__cdecl *result)(int, int, int, _DWORD); // eax
  int v5; // eax
  char Buffer[20]; // [esp+4h] [ebp-14h] BYREF

  if ( *(_DWORD *)(a3 + 5728) != 0 && ((v3 = *(_DWORD *)(a3 + 7692)) == 0 || (*(_BYTE *)(a3 + 7680) & 2) != 0) )
  {
    switch ( a1 )
    {
      case 1:
        result = (int (__cdecl *)(int, int, int, _DWORD))sub_70E790(a1: (const char *)(a3 + 6756), a2);
        break;
      case 8:
        result = (int (__cdecl *)(int, int, int, _DWORD))sub_70E760(a1: *(_DWORD *)(a3 + 7560));
        break;
      case 10:
        v5 = *(_DWORD *)(a3 + 7696);
        if ( v5 == 0 )
          goto LABEL_12;
        result = (int (__cdecl *)(int, int, int, _DWORD))sub_70E760(a1: v5);
        break;
      case 11:
        if ( v3 != 0 )
          goto LABEL_12;
        result = (int (__cdecl *)(int, int, int, _DWORD))sub_70E790(a1: "openstaging", a2);
        break;
      case 19:
        result = (int (__cdecl *)(int, int, int, _DWORD))sub_70E760(a1: *(_DWORD *)(a3 + 7700) != 0);
        break;
      default:
        goto LABEL_12;
    }
  }
  else
  {
LABEL_12:
    if ( a1 == 20 )
    {
      sprintf(Buffer, Format: "%d", *(_DWORD *)(a3 + 7684));
      return (int (__cdecl *)(int, int, int, _DWORD))sub_70E790(a1: Buffer, a2);
    }
    else
    {
      result = *(int (__cdecl **)(int, int, int, _DWORD))(a3 + 10948);
      if ( result != nullptr )
        return (int (__cdecl *)(int, int, int, _DWORD))result(a1: a3, a2: a1, a3: a2, a4: *(_DWORD *)(a3 + 10980));
    }
  }
  return result;
}