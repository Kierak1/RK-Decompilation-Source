int __userpurge sub_4E23E0@<eax>(int a1@<edi>, _DWORD *a2)
{
  int v2; // esi
  _BYTE v4[4]; // [esp+1Ch] [ebp-1Ch] BYREF
  void *Block; // [esp+20h] [ebp-18h]
  int v6; // [esp+34h] [ebp-4h]

  v2 = sub_4E5950(a1: a2);
  if ( v2 == *(_DWORD *)(a1 + 4) || *a2 < *(_DWORD *)(v2 + 12) )
  {
    v6 = 0;
    sub_4E59B0(a1: v4);
    LOBYTE(v6) = 1;
    v2 = *(_DWORD *)sub_4E3760(a1: v2);
    if ( Block != nullptr )
      j__free(Block);
  }
  return v2 + 16;
}