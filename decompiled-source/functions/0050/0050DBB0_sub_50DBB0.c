_DWORD *__stdcall sub_50DBB0(_DWORD *a1, int a2)
{
  if ( a2 != 0 )
  {
    *a1 = &unk_7C6268;
    a1[6457] = &unk_7C8414;
    CVXGameScreen_ctor(a1: (int)(a1 + 2));
    *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[6457] + 4) + 25828) = &off_7C6318;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[6457] + 4) + 25824) = *(_DWORD *)(a1[6457] + 4) - 44;
    a1[6463] = 0;
    a1[6464] = 0;
    a1[6465] = 0;
    a1[6466] = 0;
    a1[6460] = 0;
    a1[6461] = 0;
    a1[6458] = 0;
  }
  *(_DWORD *)((char *)a1 + *(_DWORD *)(*a1 + 4)) = &off_7C6278;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(*a1 + 4) - 4) = *(_DWORD *)(*a1 + 4) - 8;
  return a1;
}