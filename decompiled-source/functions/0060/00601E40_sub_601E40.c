int *__usercall sub_601E40@<eax>(int *result@<eax>)
{
  int *v1; // esi
  int v2; // eax
  int v3; // ecx
  bool v4; // zf
  int v5; // ecx
  int v6; // ebx
  int v7; // esi
  int v8; // edx
  _DWORD *v9; // edi
  _BYTE *v10; // ebx
  int v11; // ecx
  int v12; // [esp+4h] [ebp-Ch] BYREF
  int v13; // [esp+8h] [ebp-8h] BYREF
  int v14; // [esp+Ch] [ebp-4h] BYREF

  v1 = result;
  if ( result != nullptr )
  {
    v2 = *(_DWORD *)(dword_A6FCD4 + 4);
    v3 = dword_A6FCD4;
    while ( *(_BYTE *)(v2 + 21) == 0 )
    {
      if ( *(_DWORD *)(v2 + 12) >= (unsigned int)v1 )
      {
        v3 = v2;
        v2 = *(_DWORD *)v2;
      }
      else
      {
        v2 = *(_DWORD *)(v2 + 8);
      }
    }
    v12 = v3;
    if ( v3 == dword_A6FCD4 || (unsigned int)v1 < *(_DWORD *)(v3 + 12) )
    {
      v13 = dword_A6FCD4;
      result = &v13;
    }
    else
    {
      result = &v12;
    }
    if ( *result != dword_A6FCD4 )
    {
      v4 = v1[1]-- == 1;
      if ( v4 )
      {
        v5 = dword_809920;
        result = (int *)++dword_903AAC;
        if ( dword_903AAC > (unsigned int)dword_809920 )
        {
          v6 = dword_A6FCD4;
          v7 = *(_DWORD *)dword_A6FCD4;
          v4 = *(_DWORD *)dword_A6FCD4 == dword_A6FCD4;
          dword_903AAC = 0;
          if ( !v4 )
          {
            do
            {
              v12 = v7;
              sub_697D40(a1: v5, a2: &v12);
              v9 = *(_DWORD **)(v7 + 12);
              result = (int *)v9[1];
              if ( result == nullptr )
              {
                v10 = *(_BYTE **)(v7 + 16);
                if ( v9 != nullptr )
                {
                  if ( *v9 != 0 )
                    (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v9 + 8))(a1: *v9, a2: 1);
                  j__free(Block: v9);
                }
                sub_4E6D20(a1: (int)&v13, a2: v8, Block: &dword_A6FCD0, a4: &v13, a5: v7);
                result = sub_51F160(a1: v11, a2: (int)&v14, a3: (int)&unk_A6FCC4, a4: &v14, Block: v10);
                v6 = dword_A6FCD4;
              }
              v7 = v12;
            }
            while ( v12 != v6 );
          }
        }
      }
    }
  }
  return result;
}