// Walks the received-slot array, dispatches each slot and frees it. [rudp-reader 11]
void __stdcall Net_DrainReceiveQueue(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // edi
  int v4; // ecx
  int v5; // edx
  int v6; // eax
  int v7; // ecx
  int v8; // ebx
  int v9; // ecx
  int v10; // edx
  int v11; // esi
  int v12; // eax
  int v13; // eax
  void *v14; // esi
  _DWORD *v15; // edi
  int v16; // [esp+10h] [ebp-20h]
  _BYTE v17[4]; // [esp+14h] [ebp-1Ch] BYREF
  void *Block; // [esp+18h] [ebp-18h]
  int v19; // [esp+1Ch] [ebp-14h]
  int v20; // [esp+20h] [ebp-10h]
  int v21; // [esp+2Ch] [ebp-4h]

  Block = nullptr;
  v19 = 0;
  v20 = 0;
  v21 = 0;
  sub_405140(a1: (int)v17, a2: a1[20]);
  v1 = Block;
  if ( Block != nullptr )
    v16 = (v19 - (int)Block) >> 2;
  else
    v16 = 0;
  v2 = v16;
  v3 = 0;
  if ( v16 > 0 )
  {
    do
    {
      v4 = a1[20];
      if ( v3 >= 0 )
      {
        v5 = *(_DWORD *)(v4 + 328);
        v6 = v5 != 0 ? (*(_DWORD *)(v4 + 332) - v5) >> 2 : 0;
        if ( v3 < v6 )
        {
          v7 = *(_DWORD *)(v4 + 328);
          if ( *(_DWORD *)(v7 + 4 * v3) != 0 )
            Net_HandleDatagram(a1, a2: *(_DWORD *)(v7 + 4 * v3));
        }
      }
      v2 = v16;
      ++v3;
    }
    while ( v3 < v16 );
    v1 = Block;
  }
  v8 = 0;
  if ( v2 > 0 )
  {
    do
    {
      v9 = v1[v8];
      v10 = a1[20];
      if ( v9 >= 0 )
      {
        v11 = *(_DWORD *)(v10 + 328);
        v12 = v11 != 0 ? (*(_DWORD *)(v10 + 332) - v11) >> 2 : 0;
        if ( v9 < v12 )
        {
          v13 = *(_DWORD *)(v10 + 328);
          v14 = *(void **)(v13 + 4 * v9);
          v15 = (_DWORD *)(v13 + 4 * v9);
          if ( v14 != nullptr )
          {
            sub_404590(result: *(_DWORD *)(v13 + 4 * v9));
            j__free(Block: v14);
            *v15 = 0;
          }
        }
      }
      v1 = Block;
      ++v8;
    }
    while ( v8 < v16 );
  }
  if ( v1 != nullptr )
    j__free(Block: v1);
}