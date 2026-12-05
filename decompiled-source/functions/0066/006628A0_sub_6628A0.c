int __usercall sub_6628A0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // ebp
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D993C;
    *(_DWORD *)(a2 + 440) = &off_7B7CD4;
  }
  v2 = dword_903B0C;
  sub_6533F0(a1: 0, a2, a3: 0, a4: dword_903B0C);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7BEB70;
  *(_DWORD *)(a2 + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) = 0;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 96) = *(_DWORD *)(v2 + 96);
  *(_DWORD *)a2 = &off_7D8130;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7D8128;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D9950;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7D9944;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 436;
  *(_DWORD *)(a2 + 428) = 0;
  *(_DWORD *)(a2 + 432) = 15;
  *(_BYTE *)(a2 + 412) = 0;
  *(_BYTE *)(a2 + 100) = 0;
  *(_DWORD *)(a2 + 360) = 0;
  *(_DWORD *)(a2 + 364) = 0;
  *(_DWORD *)(a2 + 392) = 0;
  *(_BYTE *)(a2 + 404) = 0;
  *(_DWORD *)(a2 + 384) = 473206589;
  *(_DWORD *)(a2 + 388) = 4115;
  return a2;
}