char __userpurge sub_439630@<al>(int a1@<eax>, _DWORD *a2)
{
  _DWORD *v2; // ebp
  int v4; // eax
  int v5; // eax
  int v6; // edx
  unsigned int i; // esi
  int v8; // ecx
  int v9; // ecx
  int v10; // eax
  __int16 v11; // bx
  int v12; // edi
  _DWORD *v13; // eax
  int v15; // [esp-18h] [ebp-28h]

  v2 = a2;
  if ( a1 != 0 )
  {
    v4 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v4 + 4) + a1 != -4 )
    {
      v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) + 4))(
             a1: *(_DWORD *)(v4 + 4) + a1 + 4,
             a2: off_809510[0]);
      if ( v5 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v5) == 0 )
      {
        v6 = v2[30];
        for ( i = 0; ; ++i )
        {
          v8 = *(_DWORD *)(v6 + 4);
          if ( v8 == 0 || i >= (*(_DWORD *)(v6 + 8) - v8) >> 2 )
            break;
          v9 = *(_DWORD *)(v8 + 4 * i);
          if ( v9 != 0 )
          {
            v10 = *(_DWORD *)(a1 + 60);
            if ( v10 != 0 )
            {
              while ( v10 != v9 )
              {
                v10 = *(_DWORD *)(v10 + 144);
                if ( v10 == 0 )
                  goto LABEL_12;
              }
              v11 = *(_WORD *)(a1 + 8);
              v12 = v2[13] + v2[14];
              v15 = v2[13];
              LOWORD(a2) = v11;
              v13 = (_DWORD *)sub_43D8F0(a1: v2 + 10, a2: v15, a3: v2 + 10, a4: v12, a5: &a2);
              if ( v2 + 10 == (_DWORD *)*v13 && v12 == v13[1] )
              {
                LOWORD(a2) = v11;
                sub_422800(a1: (int)(v2 + 33), &a2);
              }
              return 1;
            }
          }
LABEL_12:
          ;
        }
      }
    }
  }
  return 1;
}