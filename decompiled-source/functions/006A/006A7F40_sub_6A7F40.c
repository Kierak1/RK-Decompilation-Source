int __usercall sub_6A7F40@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // eax
  int v3; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BAC90;
    *(_DWORD *)(a2 + 84) = &off_7B7CD4;
  }
  sub_6BE220(af: (void *)2, a2, a3: 2, optval: 0);
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DEC00;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7DEBF4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 52;
  v3 = *(_DWORD *)(a2 + 4);
  *(_BYTE *)(a2 + 48) = 1;
  *(_DWORD *)a2 = &off_7DDA38;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7DDA2C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 80;
  *(_DWORD *)(a2 + 52) = 17;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 72) = 0;
  return a2;
}