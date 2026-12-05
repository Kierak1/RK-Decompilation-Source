char *__stdcall sub_69EC80(int a1, _DWORD *a2)
{
  char *result; // eax
  void *v3; // edi

  switch ( a1 )
  {
    case 7:
      if ( a2 != nullptr )
      {
        v3 = (void *)*a2;
        if ( *a2 != 0 )
        {
          sub_6AD4A0(a1: (int)v3);
          j__free(Block: v3);
          *a2 = 0;
        }
      }
      goto LABEL_11;
    case 9:
    case 10:
      if ( a2 == nullptr || *a2 == 0 )
        goto LABEL_11;
      (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*a2 + 8))(a1: *a2, a2: 1);
      *a2 = 0;
      result = nullptr;
      break;
    case 13:
      if ( a2 != nullptr && *a2 != 0 )
      {
        (**(void (__thiscall ***)(_DWORD, int))*a2)(a1: *a2, a2: 1);
        *a2 = 0;
        result = nullptr;
      }
      else
      {
LABEL_11:
        result = nullptr;
      }
      break;
    default:
      result = off_80A874[0];
      break;
  }
  return result;
}