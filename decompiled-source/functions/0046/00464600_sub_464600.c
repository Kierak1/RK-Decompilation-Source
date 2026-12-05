int __fastcall sub_464600(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // edx
  int v5; // edx

  result = a3;
  if ( a2 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C4FD8;
    *(_DWORD *)(a3 + 128) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7BC884;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a3 + 4) = &off_7BC87C;
  *(_DWORD *)(a3 + *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4)) = 0;
  *(_DWORD *)(a3 + 32) = 15;
  *(_DWORD *)(a3 + 28) = 0;
  *(_BYTE *)(a3 + 12) = 0;
  *(_DWORD *)(a3 + 60) = 15;
  *(_DWORD *)(a3 + 56) = 0;
  *(_BYTE *)(a3 + 40) = 0;
  *(_DWORD *)(a3 + 96) = 15;
  *(_DWORD *)(a3 + 92) = 0;
  *(_BYTE *)(a3 + 76) = 0;
  *(_DWORD *)(a3 + 112) = 0;
  *(_DWORD *)(a3 + 116) = 0;
  *(_DWORD *)(a3 + 120) = 0;
  return result;
}