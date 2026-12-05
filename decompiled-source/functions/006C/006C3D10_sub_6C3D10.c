_DWORD *__thiscall sub_6C3D10(int this, int a2, int a3)
{
  _DWORD *result; // eax
  unsigned int v5; // edi
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // eax
  int v10; // ecx
  int v11; // ebx
  _DWORD *v12; // eax
  _DWORD *v13; // ecx
  unsigned int v14; // edi
  _DWORD *v15; // eax

  result = *(_DWORD **)(this + 72);
  v5 = 0;
  if ( result != nullptr )
  {
    result = *(_DWORD **)(this + 80);
    while ( *result != a2 )
    {
      ++v5;
      result += 4;
      if ( v5 >= *(_DWORD *)(this + 72) )
        goto LABEL_5;
    }
    v6 = 16 * v5;
    --*(_DWORD *)(*(_DWORD *)(this + 80) + v6 + 8);
    v7 = *(_DWORD *)(this + 80);
    v8 = *(_DWORD *)(v7 + v6 + 8);
    result = (_DWORD *)(v6 + v7);
    if ( v8 == 0 )
    {
      if ( *(_BYTE *)(this + 32) == 0 )
      {
        *(_DWORD *)(this + 8) = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 28)
                                                                                              + 24))(
                                  a1: *(_DWORD *)(this + 28),
                                  a2: result[1],
                                  a3: *result,
                                  a4: result[3],
                                  a5: 0);
        v9 = sub_6B4E90();
        (*(void (__thiscall **)(_DWORD *, _DWORD))(*v9 + 12))(a1: v9, a2: *(_DWORD *)(v6 + *(_DWORD *)(this + 80) + 4));
      }
      v10 = *(_DWORD *)(this + 80);
      v11 = *(_DWORD *)(this + 72) - 1;
      *(_DWORD *)(this + 72) = v11;
      v12 = (_DWORD *)(v10 + 16 * v11);
      v13 = (_DWORD *)(v6 + v10);
      *v13 = *v12;
      v13[1] = v12[1];
      v13[2] = v12[2];
      v13[3] = v12[3];
      result = *(_DWORD **)(this + 72);
      if ( (unsigned int)(*(_DWORD *)(this + 76) - (_DWORD)result) >= 0x40 )
      {
        v14 = 32 * ((unsigned int)(result + 8) >> 5);
        v15 = sub_6B4E90();
        result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD, unsigned int))(*v15 + 8))(
                             a1: v15,
                             a2: *(_DWORD *)(this + 80),
                             a3: 16 * v14);
        if ( result != nullptr )
        {
          *(_DWORD *)(this + 76) = v14;
          *(_DWORD *)(this + 80) = result;
        }
      }
    }
  }
  else
  {
LABEL_5:
    *(char **)(this + 8) = off_80A87C[0];
  }
  return result;
}