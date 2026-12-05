int __usercall sub_702A00@<eax>(int *a1@<ebx>, int a2@<esi>)
{
  int v2; // ebp
  int v3; // edi
  int v4; // eax
  int v5; // ecx
  char Buffer[260]; // [esp+8h] [ebp-104h] BYREF

  v2 = a1[2];
  v3 = *a1;
  if ( (*((_BYTE *)a1 + 21) & 2) != 0 )
    LOWORD(v4) = ntohs(netshort: *((_WORD *)a1 + 6));
  else
    LOWORD(v4) = ntohs(netshort: *((_WORD *)a1 + 2));
  if ( v3 == 0 )
    return 0;
  sub_708F00(Buffer, a2: (const char *)(a2 + 96), a3: v2, a4: v4);
  v5 = *(_DWORD *)(a2 + 10852);
  *(_DWORD *)(a2 + 10852) = v5 + 1;
  if ( v5 + 1 < 0 )
    *(_DWORD *)(a2 + 10852) = 0;
  if ( sub_709EE0(a1: (int *)a2, a2: Buffer, a3: 2, a4: 0, a5: (int)sub_7028C0, a6: 0, a7: v5) == 0 )
    return 0;
  *(_DWORD *)(a2 + 7704) = sub_70D4D0(a1);
  return 1;
}