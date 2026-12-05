char *__userpurge sub_6BB7C0@<eax>(unsigned __int16 a1@<ax>, int a2@<ecx>, int a3, int a4, int a5)
{
  int v7; // ebx
  unsigned __int16 i; // di
  int v9; // eax
  unsigned __int16 v10; // di
  int v11; // ecx
  int v12; // eax
  char v13; // dl
  int v14; // ecx
  int v15; // ecx
  bool v16; // zf
  int v18; // edi
  int v19; // eax
  int v20; // edi
  char v21; // cl
  int v22; // eax
  int v23; // eax
  int v24; // ecx
  char v25; // [esp+1Dh] [ebp-5h]
  _BYTE v26[4]; // [esp+1Eh] [ebp-4h] BYREF
  char v27; // [esp+2Ah] [ebp+8h]

  v25 = 0;
  v27 = 0;
  if ( *(_BYTE *)(a2 + 40) != 0 )
  {
    if ( a1 == 0xFFFF )
    {
      v7 = a5;
      for ( i = 0; i < *(_WORD *)(*(_DWORD *)(a2 + 16) + 64); ++i )
      {
        if ( i != *(_WORD *)(a2 + 46) && i != (_WORD)a5 )
        {
          v9 = 27 * i + *(_DWORD *)(a2 + 8);
          if ( *(_BYTE *)(v9 + 4) != 0 && *(_DWORD *)(v9 + 23) != 0 )
            v7 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: a4);
        }
      }
      v10 = 0;
      if ( *(_WORD *)(*(_DWORD *)(a2 + 16) + 64) != 0 )
      {
        do
        {
          if ( v10 != *(_WORD *)(a2 + 46) && v10 != (_WORD)a5 )
          {
            v11 = *(_DWORD *)(a2 + 8);
            v12 = 27 * v10;
            v13 = *(_BYTE *)(v11 + v12 + 4);
            v14 = v12 + v11;
            if ( v13 != 0 && *(_DWORD *)(v14 + 23) != 0 )
            {
              v15 = *(_DWORD *)(*(_DWORD *)(a2 + 8) + v12 + 23);
              v27 = 1;
              if ( (*(int (__thiscall **)(int, int, int, _BYTE *, _DWORD, int))(*(_DWORD *)v15 + 24))(
                     a1: v15,
                     a2: v7,
                     a3,
                     a4: v26,
                     a5: 0,
                     a6: a4) != 0 )
                v25 = 1;
            }
          }
          ++v10;
        }
        while ( v10 < *(_WORD *)(*(_DWORD *)(a2 + 16) + 64) );
        if ( v27 != 0 )
          goto LABEL_20;
      }
      goto LABEL_19;
    }
    if ( a1 == *(_WORD *)(a2 + 46)
      || (v18 = a1, v19 = *(_DWORD *)(a2 + 8),
                    v20 = 27 * v18,
                    v21 = *(_BYTE *)(v19 + v20 + 4),
                    v22 = v20 + v19,
                    v21 == 0)
      || *(_DWORD *)(v22 + 23) == 0 )
    {
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 12))(a1: *(_DWORD *)(a2 + 60), a2: a4);
LABEL_19:
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 12))(a1: *(_DWORD *)(a2 + 60), a2: a4);
LABEL_20:
      v16 = v25 == 0;
      goto LABEL_21;
    }
    v23 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: a4);
    v24 = *(_DWORD *)(*(_DWORD *)(a2 + 8) + v20 + 23);
  }
  else
  {
    v23 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: a4);
    v24 = *(_DWORD *)(a2 + 52);
  }
  v16 = (*(int (__thiscall **)(int, int, int, _BYTE *, _DWORD, int))(*(_DWORD *)v24 + 24))(
          a1: v24,
          a2: v23,
          a3,
          a4: v26,
          a5: 0,
          a6: a4) == 0;
LABEL_21:
  if ( v16 )
    return nullptr;
  else
    return off_80D9D0;
}