int __userpurge sub_6AD3C0@<eax>(int a1@<edi>, int a2, int a3, int a4, char a5)
{
  int v5; // eax
  int v6; // eax

  if ( operator new(Size: 0x30u) != nullptr )
    v5 = sub_6CDE50(a1: sub_6AD360, a2: sub_6AD2D0, a3: sub_6AD3B0, a4: 0, a5: 0);
  else
    v5 = 0;
  *(_DWORD *)a1 = v5;
  if ( operator new(Size: 0x30u) != nullptr )
    v6 = sub_6CDE50(a1: sub_6AD380, a2: sub_6AD2F0, a3: sub_6AD3B0, a4: 0, a5: 0);
  else
    v6 = 0;
  *(_DWORD *)(a1 + 4) = v6;
  *(_DWORD *)(*(_DWORD *)a1 + 44) = a4;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 44) = a4;
  *(_DWORD *)(a1 + 16) = a4;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_BYTE *)(a1 + 20) = a5;
  return a1;
}