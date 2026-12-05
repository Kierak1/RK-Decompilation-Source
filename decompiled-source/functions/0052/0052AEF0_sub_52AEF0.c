char __userpurge sub_52AEF0@<al>(unsigned int a1@<eax>, _DWORD *a2@<ecx>, unsigned int a3, unsigned int a4)
{
  unsigned int v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // edi
  int v8; // eax
  unsigned int v9; // eax
  _DWORD *v10; // esi
  int v11; // edx
  int v12; // eax
  int *i; // ecx
  _DWORD *v15; // eax
  int v16; // [esp+8h] [ebp-18h]
  unsigned int v17; // [esp+Ch] [ebp-14h]

  if ( dword_A6F21C != nullptr )
    v5 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
  else
    v5 = 0;
  v17 = (unsigned __int8)a1;
  if ( (unsigned __int8)a1 < v5 )
  {
    v16 = *((_DWORD *)dword_A6F21C + (unsigned __int8)a1);
    if ( v16 != 0 )
    {
      v6 = a1 >> 8;
      v7 = dword_A6F22C[2 * v6] + a4;
      v8 = a2[2] - (dword_A6F228[2 * v6] + a3);
      if ( sub_6019C0(a1: v8 * v8 + (a2[3] - v7) * (a2[3] - v7)) <= (unsigned int)(a2[4] + *(_DWORD *)(v16 + 540)) )
      {
        v9 = dword_A6F21C != nullptr ? ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2 : 0;
        if ( v17 < v9 )
        {
          v10 = (_DWORD *)sub_5694A0(a1: *((_DWORD *)dword_A6F21C + v17));
          if ( v10 != nullptr )
          {
            sub_5CFB60();
            if ( v10[29] - v10[27] == -1 )
            {
              v11 = v10[547];
              v12 = 0;
              if ( v11 > 0 )
              {
                for ( i = v10 + 553; *i < 1000; i += 11 )
                {
                  if ( ++v12 >= v11 )
                    return 1;
                }
                v15 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 112)
                               + 4 * ((a3 >> 7) + *(_DWORD *)(dword_8F3768 + 128) * (a4 >> 6)));
                *v15 &= ~(0xFFFF << (16 * ((a3 & 0x40) != 0)));
              }
            }
          }
        }
      }
    }
  }
  return 1;
}