// Sends NACK requests for every active peer whose slot for the tick is empty. [tick-clock 11]
int __userpurge Net_NackMissingPeers@<eax>(int a1@<eax>, int *a2@<esi>, char a3)
{
  unsigned __int8 v4; // al
  char v5; // dl
  int v6; // ebx
  char v8; // [esp+4h] [ebp-2Ch]
  int v9; // [esp+8h] [ebp-28h]
  char v10; // [esp+Ch] [ebp-24h] BYREF
  _DWORD v11[7]; // [esp+10h] [ebp-20h] BYREF
  char v12; // [esp+2Ch] [ebp-4h]

  v4 = *(_BYTE *)(*(_DWORD *)(a1 + 80) + 264);
  v8 = v4;
  if ( v4 != 0 )
  {
    v5 = ArgList[0] + 1;
    ++*(_DWORD *)ArgList;
    if ( dword_8F35BC != 0 )
    {
      sub_5DDA00(Format: "%u", ArgList: v5);
      v4 = v8;
    }
    v6 = 0;
    v9 = v4;
    do
    {
      if ( ((1 << v6) & v9) != 0 && *(_DWORD *)(32 * (v6 + 8 * (*a2 % 3u)) + a1 + 176) == 0 )
      {
        v11[3] = &v10;
        v10 = v6;
        memset(v11, 0, 12);
        memset(&v11[4], 0, 12);
        v12 = 0;
        Net_SendNackForPeer(a1: a2, a2: v6, a3: a1);
        if ( a3 != 0 )
          Net_BuildFrame(a1: *(_DWORD *)(a1 + 80), a2: v8, a3: *a2, a4: (int)v11);
        else
          Net_BuildFrame(a1: *(_DWORD *)(a1 + 80), a2: 1 << v6, a3: *a2, a4: (int)v11);
      }
      ++v6;
    }
    while ( v6 < 8 );
  }
  return 0;
}