_DWORD *__thiscall sub_417580(void *this, _DWORD *a2, int a3)
{
  _DWORD *result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  result = a2;
  if ( this != nullptr )
  {
    a2[1] = &unk_7C8554;
    a2[17] = &off_7B7CD4;
  }
  v4 = a2[1];
  *a2 = &off_7B8638;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 8;
  v5 = a2[1];
  *a2 = &off_7B87CC;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = &off_7B87C4;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = 0;
  v6 = a2[1];
  *a2 = &off_7B8CC4;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v6 + 4) + 4) = &off_7B8CBC;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 64;
  a2[12] = 0;
  a2[13] = 0;
  a2[14] = 0;
  a2[15] = a3;
  a2[10] = 4;
  a2[2] = 0;
  a2[3] = 0;
  a2[9] = 0;
  a2[8] = 1;
  return result;
}