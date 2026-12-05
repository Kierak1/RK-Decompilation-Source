_DWORD *__usercall sub_409360@<eax>(_DWORD *result@<eax>, int a2@<ecx>, int a3)
{
  int v3; // esi
  _DWORD *v4; // edx
  int v5; // ecx
  int v6; // ecx

  v3 = a2;
  if ( a2 != a3 )
  {
    v4 = (_DWORD *)(a2 + 8);
    do
    {
      if ( result != nullptr )
      {
        result[1] = &unk_7B8928;
        result[7] = &off_7B7CD4;
        v5 = result[1];
        *result = &off_7DECE0;
        *(_DWORD *)((char *)result + *(_DWORD *)(v5 + 4) + 4) = &off_7DECD8;
        *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 24;
        result[2] = *v4;
        result[3] = v4[1];
        result[4] = v4[2];
        result[5] = v4[3];
        v6 = result[1];
        *result = &off_7B7D08;
        *(_DWORD *)((char *)result + *(_DWORD *)(v6 + 4) + 4) = &off_7B7D00;
        *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = 0;
      }
      v3 += 32;
      result += 8;
      v4 += 8;
    }
    while ( v3 != a3 );
  }
  return result;
}