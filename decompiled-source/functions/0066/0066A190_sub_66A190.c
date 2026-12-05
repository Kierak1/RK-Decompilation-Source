char __usercall sub_66A190@<al>(int a1@<eax>, int a2@<ecx>)
{
  char result; // al
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  unsigned int v8; // ebx
  _BYTE *v9; // eax
  int v10; // ecx
  unsigned int v11; // edi
  int v12; // eax
  unsigned int i; // edi
  unsigned int v14; // [esp+4h] [ebp-4h]

  result = *(_BYTE *)(a1 + 33292);
  if ( result != 0 )
  {
    v4 = sub_668890(a1: a2, a2: a1);
    v5 = *(_DWORD *)(a1 + 33288);
    v6 = *(char *)(v4 + a1 + 129);
    if ( v5 != 0 )
    {
      v7 = *(_DWORD *)(v5 + 8);
      v9 = (_BYTE *)(v7 + 27 * v6);
      LOBYTE(v7) = v9[4];
      if ( (_BYTE)v7 != 0 )
        v8 = *(_DWORD *)(*(_DWORD *)v9 + 96);
      else
        v8 = v14;
    }
    else
    {
      v7 = *(_DWORD *)(a1 + 336);
      v8 = *(_DWORD *)(52 * v6 + v7 + 32);
    }
    v11 = sub_6681D0(a1: v7, a2: a1, a3: v8, a4: 1, a5: 0);
    if ( v11 != v8 )
    {
      v12 = *(char *)(sub_668890(a1: v10, a2: a1) + a1 + 129);
      if ( *(_DWORD *)(a1 + 33288) != 0 )
      {
        *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a1 + 33288) + 8) + 27 * v12 + 5) = 1;
        *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 33288) + 8) + 27 * v12) + 96) = v11;
        sub_6BB940(a1: v12, a2: *(_DWORD *)(a1 + 33288), a3: 0xFFFFu, a4: 0);
      }
      else
      {
        *(_DWORD *)(*(_DWORD *)(a1 + 336) + 52 * v12 + 32) = v11;
      }
      sub_66B0A0(a1);
    }
    sub_667EA0(a1);
    for ( i = 0; i < 8; ++i )
      sub_668280();
    return sub_667AC0((_BYTE *)a1);
  }
  return result;
}