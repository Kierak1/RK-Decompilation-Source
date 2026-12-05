char __userpurge sub_499890@<al>(_DWORD *a1@<eax>, int a2)
{
  int v2; // ebp
  unsigned int v4; // ecx
  unsigned int v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // edx
  unsigned int v8; // eax
  int v9; // edx
  unsigned int v10; // edi
  int v11; // esi
  unsigned int v12; // ecx
  int v13; // edx
  _DWORD *v14; // eax
  _BYTE v16[8]; // [esp+Ch] [ebp-8h] BYREF

  v2 = a2;
  v4 = a1[43];
  v5 = v4 >> 3;
  v6 = v4 - 8 * (v4 >> 3);
  v7 = a1[42];
  if ( v7 <= v5 )
    v5 -= v7;
  v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v5) + 2 * v6));
  if ( v8 != 0 )
  {
    v9 = *(_DWORD *)(v8 + 4);
    if ( *(_DWORD *)(v9 + 4) + v8 != -4 )
    {
      v8 = (*(int (__thiscall **)(unsigned int, char *))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + v8 + 4) + 4))(
             a1: *(_DWORD *)(v9 + 4) + v8 + 4,
             a2: off_809494[0]);
      v10 = v8;
      if ( v8 != 0 )
      {
        if ( a2 >= 0 )
          goto LABEL_17;
        v8 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 134218733, a3: off_80DA5C);
        if ( v8 != 0 )
        {
          v11 = *(_DWORD *)(*(_DWORD *)(v8 + 104) + 112);
          v12 = 0;
          if ( v11 != 0 )
          {
            v13 = *((_DWORD *)dword_9037A0 + 1);
            do
            {
              if ( v13 == 0 )
                break;
              v8 = (*((_DWORD *)dword_9037A0 + 2) - v13) >> 5;
              if ( v12 >= v8 )
                break;
              LOBYTE(v8) = *(_BYTE *)(v12 + v10 + 1033);
              if ( (_BYTE)v8 != 0 && --v11 == 0 )
                v2 = v12;
              ++v12;
            }
            while ( v11 != 0 );
          }
        }
        if ( v2 < 0 )
        {
          if ( dword_903AFC != nullptr )
          {
            LOBYTE(v8) = sub_639060(a1: (int)dword_903AFC);
            if ( (_BYTE)v8 != 0 )
              LOBYTE(v8) = sub_5E99C0();
          }
        }
        else
        {
LABEL_17:
          v14 = (_DWORD *)(*(int (__thiscall **)(unsigned int, _BYTE *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v16);
          LOBYTE(v8) = sub_639EE0(a1: *v14, a2: v14[1], a3: v2);
        }
      }
    }
  }
  return v8;
}