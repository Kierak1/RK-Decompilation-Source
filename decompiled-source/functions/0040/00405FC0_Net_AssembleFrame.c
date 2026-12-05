// Concatenates the fragments, verifies the CRC-16 and publishes the payload. [rudp-reader 11]
void __usercall Net_AssembleFrame(int a1@<esi>)
{
  int v1; // edi
  int v2; // ebp
  int v3; // ebx
  int v4; // eax
  int *v5; // edx
  int v6; // ecx
  char *v7; // eax
  char *v8; // ebp
  int v9; // eax
  unsigned int v10; // ecx
  unsigned __int8 *v11; // edx
  int v12; // ebx
  int v13; // edi
  int v14; // eax
  void *v15; // [esp-Ch] [ebp-10h]

  v1 = 0;
  if ( *(_DWORD *)(a1 + 20) == 0 )
  {
    v2 = *(_DWORD *)(a1 + 4);
    *(_DWORD *)(a1 + 16) = 0;
    if ( v2 != 0 )
    {
      v3 = (*(_DWORD *)(a1 + 8) - v2) / 424;
      if ( v3 != 0 )
      {
        v4 = 0;
        if ( v3 <= 0 )
        {
LABEL_8:
          v7 = (char *)operator new(Size: *(_DWORD *)(a1 + 16));
          *(_DWORD *)(a1 + 20) = v7;
          v8 = v7;
          if ( v3 > 0 )
          {
            v9 = *(_DWORD *)(a1 + 4);
            do
            {
              memcpy(a1: v8, Src: (const void *)(v1 + v9), Size: *(_DWORD *)(v9 + v1 + 420));
              v9 = *(_DWORD *)(a1 + 4);
              v8 += *(_DWORD *)(v1 + v9 + 420);
              v1 += 424;
              --v3;
            }
            while ( v3 != 0 );
          }
          v10 = -1;
          v11 = *(unsigned __int8 **)(a1 + 20);
          if ( *(_DWORD *)(a1 + 16) != 2 )
          {
            v12 = *(_DWORD *)(a1 + 16) - 2;
            do
            {
              v13 = dword_820CD0[*v11++ ^ HIBYTE(v10)];
              v10 = v13 ^ (v10 << 8);
              --v12;
            }
            while ( v12 != 0 );
          }
          v14 = *(_DWORD *)(a1 + 4);
          if ( ((unsigned __int16)~(_WORD)v10 ^ (~v10 >> 16)) == *(_WORD *)(*(_DWORD *)(a1 + 16)
                                                                          + *(_DWORD *)(a1 + 20)
                                                                          - 2) )
          {
            if ( v14 != 0 )
              j__free(Block: *(void **)(a1 + 4));
            *(_DWORD *)(a1 + 4) = 0;
            *(_DWORD *)(a1 + 8) = 0;
            *(_DWORD *)(a1 + 12) = 0;
          }
          else
          {
            if ( v14 != 0 )
              j__free(Block: *(void **)(a1 + 4));
            v15 = *(void **)(a1 + 20);
            *(_DWORD *)(a1 + 4) = 0;
            *(_DWORD *)(a1 + 8) = 0;
            *(_DWORD *)(a1 + 12) = 0;
            j__free(Block: v15);
            *(_DWORD *)(a1 + 20) = 0;
            *(_DWORD *)(a1 + 16) = 0;
            *(_DWORD *)(a1 + 28) = 0;
            *(_BYTE *)(a1 + 24) = 0;
          }
        }
        else
        {
          v5 = (int *)(v2 + 420);
          while ( 1 )
          {
            v6 = *v5;
            if ( *v5 == 0 )
              break;
            ++v4;
            v5 += 106;
            *(_DWORD *)(a1 + 16) += v6;
            if ( v4 >= v3 )
              goto LABEL_8;
          }
        }
      }
    }
  }
}