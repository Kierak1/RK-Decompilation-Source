// Scores peer records by port then IP and returns the matching player index or -1. [rudp-reader 11]
int __usercall Net_ResolvePeerByAddress@<eax>(int a1@<ecx>, int a2@<edi>)
{
  __int64 v2; // rax
  int v3; // ebp
  int v4; // ebx
  int v5; // esi
  int v6; // ebp
  int v7; // ebp
  int v8; // ebp
  int v10; // [esp+Ch] [ebp-4h]

  v10 = *(unsigned __int8 *)(a1 + 264);
  v2 = 0xFFFFFFFFLL;
  v3 = 1;
  v4 = 2;
  v5 = a1 + 18;
  do
  {
    if ( (v3 & v10) != 0
      && *(_DWORD *)(v5 + 2) == *(_DWORD *)(a2 + 12)
      && (*(_WORD *)(a2 + 10) != *(_WORD *)v5 ? 1000 : 2000) > HIDWORD(v2) )
    {
      HIDWORD(v2) = *(_WORD *)(a2 + 10) != *(_WORD *)v5 ? 1000 : 2000;
      LODWORD(v2) = v4 - 2;
    }
    v6 = 2 * v3;
    if ( (v10 & v6) != 0
      && *(_DWORD *)(v5 + 34) == *(_DWORD *)(a2 + 12)
      && (*(_WORD *)(a2 + 10) != *(_WORD *)(v5 + 32) ? 1000 : 2000) > HIDWORD(v2) )
    {
      HIDWORD(v2) = *(_WORD *)(a2 + 10) != *(_WORD *)(v5 + 32) ? 1000 : 2000;
      LODWORD(v2) = v4 - 1;
    }
    v7 = 2 * v6;
    if ( (v10 & v7) != 0
      && *(_DWORD *)(v5 + 66) == *(_DWORD *)(a2 + 12)
      && (*(_WORD *)(a2 + 10) != *(_WORD *)(v5 + 64) ? 1000 : 2000) > HIDWORD(v2) )
    {
      HIDWORD(v2) = *(_WORD *)(a2 + 10) != *(_WORD *)(v5 + 64) ? 1000 : 2000;
      LODWORD(v2) = v4;
    }
    v8 = 2 * v7;
    if ( (v10 & v8) != 0
      && *(_DWORD *)(v5 + 98) == *(_DWORD *)(a2 + 12)
      && (*(_WORD *)(a2 + 10) != *(_WORD *)(v5 + 96) ? 1000 : 2000) > HIDWORD(v2) )
    {
      HIDWORD(v2) = *(_WORD *)(a2 + 10) != *(_WORD *)(v5 + 96) ? 1000 : 2000;
      LODWORD(v2) = v4 + 1;
    }
    v4 += 4;
    v3 = 2 * v8;
    v5 += 128;
  }
  while ( v4 - 2 < 8 );
  return v2;
}