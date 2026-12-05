int *__usercall sub_6C8AD0@<eax>(int *result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // edx
  int v4; // edx

  if ( a2 != 0 )
  {
    *result = (int)&unk_7DF3B0;
    result[11] = (int)&unk_7CD3C4;
    result[8] = (int)&off_7B7CD4;
    v2 = result[11];
    result[10] = (int)&off_7CF4C0;
    *(int *)((char *)result + *(_DWORD *)(v2 + 4) + 44) = (int)&off_7CF4B8;
    *(int *)((char *)result + *(_DWORD *)(result[11] + 4) + 40) = 0;
  }
  *(int *)((char *)result + *(_DWORD *)(*result + 4)) = (int)&off_7DF3D4;
  *(int *)((char *)result + *(_DWORD *)(*result + 8)) = (int)&off_7DF3BC;
  *(int *)((char *)result + *(_DWORD *)(*result + 4) - 4) = *(_DWORD *)(*result + 4) - 32;
  *(int *)((char *)result + *(_DWORD *)(*result + 8) - 4) = *(_DWORD *)(*result + 8) - 40;
  v3 = *result;
  result[1] = 0;
  *((_BYTE *)result + 8) = 0;
  *(int *)((char *)result + *(_DWORD *)(v3 + 8) + 12) = 0;
  *(int *)((char *)result + *(_DWORD *)(*result + 8) + 8) = 0;
  v4 = *result;
  result[3] = 0;
  *(_WORD *)((char *)result + *(_DWORD *)(v4 + 8) + 16) = 0;
  *((_WORD *)result + 5) = 0;
  result[4] = 0;
  result[5] = -1;
  *((_BYTE *)result + 24) = 1;
  return result;
}