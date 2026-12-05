int __usercall sub_5A2EF0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  _DWORD **v2; // eax
  int v4; // eax
  _DWORD v6[8]; // [esp+Ch] [ebp-20h] BYREF

  v2 = *(_DWORD ***)(a1 + 8);
  qmemcpy(v6, v2 + 2, sizeof(v6));
  if ( v2 != *(_DWORD ***)(a2 + 904) )
  {
    *v2[1] = *v2;
    (*v2)[1] = v2[1];
    j__free(Block: v2);
    --*(_DWORD *)(a2 + 908);
  }
  if ( *(_DWORD *)(v6[0] + 24) < 0x10u )
    v4 = v6[0] + 4;
  else
    v4 = *(_DWORD *)(v6[0] + 4);
  sub_5B3450(a1: a2 + 884, a2: v4, a3: v6[1], a4: v6[2], a5: v6[3], a6: 1);
  return sub_5B2ED0();
}