// Copies a fragment into the per-peer slot record at its fragment index. [rudp-reader 11]
bool __userpurge Net_InsertFrameFragment@<al>(_DWORD *a1@<eax>, int a2)
{
  int v3; // eax
  int v4; // ebx
  unsigned __int8 *v5; // eax
  int v6; // eax
  unsigned __int8 *v7; // eax
  unsigned __int8 v8; // cl
  int v9; // edi
  size_t v10; // ebx
  int v11; // edi

  if ( *(_DWORD *)(a2 + 24) == 0 || *(_DWORD *)(a2 + 20) == 0 || a1[5] != 0 )
    return false;
  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 424;
  else
    v4 = 0;
  v5 = *(unsigned __int8 **)(a2 + 4);
  if ( v5 != nullptr )
  {
    v6 = *v5;
    if ( v4 < v6 )
    {
      v4 = v6;
      sub_4088C0((int)a1);
    }
  }
  v7 = *(unsigned __int8 **)(a2 + 8);
  v8 = 0;
  if ( v7 != nullptr )
    v8 = *v7;
  v9 = v8;
  if ( v4 <= v8 )
    sub_4088C0((int)a1);
  v10 = *(_DWORD *)(a2 + 24);
  if ( v10 > 0x1A4 )
    v10 = 420;
  v11 = 424 * v9;
  memcpy(a1: (void *)(v11 + a1[1]), Src: *(const void **)(a2 + 20), Size: v10);
  *(_DWORD *)(v11 + a1[1] + 420) = v10;
  Net_AssembleFrame((int)a1);
  return a1[5] != 0;
}