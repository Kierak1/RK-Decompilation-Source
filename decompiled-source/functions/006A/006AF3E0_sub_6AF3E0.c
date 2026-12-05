_DWORD *__userpurge sub_6AF3E0@<eax>(int a1@<eax>, int a2, int a3, int a4)
{
  int v4; // ebx
  _DWORD *result; // eax
  unsigned int v7; // edx
  _DWORD *v8; // edi
  unsigned int v9; // ebp
  int v10; // ecx
  int v11; // eax
  int v12; // ebx

  v4 = a2;
  result = *(_DWORD **)(a1 + 16);
  if ( result != nullptr && a2 != 0 )
  {
    result = (_DWORD *)(*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 4) + 32))(a1: *(_DWORD *)(a1 + 4), a2);
    if ( result != nullptr && (unsigned int)(a4 + 1) <= 0x50 )
    {
      v7 = *(_DWORD *)(a1 + 20);
      v8 = nullptr;
      v9 = 0;
      if ( v7 != 0 )
      {
        v10 = 0;
        while ( 1 )
        {
          if ( v8 == nullptr || (result = (_DWORD *)(v10 + *(_DWORD *)(a1 + 16)), v8[1] > result[1]) || *result == 0 )
          {
            result = (_DWORD *)(v10 + *(_DWORD *)(a1 + 16));
            v8 = result;
          }
          if ( result[1] > 4 * v7 )
          {
            v11 = *(_DWORD *)(a1 + 16);
            v12 = *(_DWORD *)(v10 + v11 + 4);
            result = (_DWORD *)(v10 + v11 + 4);
            *result = v12 - v7;
          }
          v4 = a2;
          if ( *(_DWORD *)(v10 + *(_DWORD *)(a1 + 16)) == a2 )
            break;
          v7 = *(_DWORD *)(a1 + 20);
          ++v9;
          v10 += 88;
          if ( v9 >= v7 )
            goto LABEL_15;
        }
      }
      else
      {
LABEL_15:
        if ( *v8 != 0 )
          (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 4) + 20))(
            a1: *(_DWORD *)(a1 + 4),
            a2: *v8,
            a3: 0);
        v8[1] = 0;
        *v8 = v4;
        (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 4) + 16))(a1: *(_DWORD *)(a1 + 4), a2: v4);
        result = (_DWORD *)sub_6B8510(a1: a4, a2: a3);
        *((_BYTE *)v8 + a4 + 8) = 0;
      }
    }
  }
  return result;
}