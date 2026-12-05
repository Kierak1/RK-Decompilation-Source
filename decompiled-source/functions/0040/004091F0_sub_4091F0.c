_DWORD *__usercall sub_4091F0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>, int a3@<ecx>)
{
  int v3; // ecx
  int v4; // ecx
  int i; // [esp+0h] [ebp-4h]

  if ( a3 != 0 )
  {
    for ( i = a3; i != 0; --i )
    {
      if ( result != nullptr )
      {
        result[1] = &unk_7B8928;
        result[7] = &off_7B7CD4;
        v3 = result[1];
        *result = &off_7DECE0;
        *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7DECD8;
        *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 24;
        result[2] = a2[2];
        result[3] = a2[3];
        result[4] = a2[4];
        result[5] = a2[5];
        v4 = result[1];
        *result = &off_7B7D08;
        *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7B7D00;
        *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = 0;
      }
      result += 8;
    }
  }
  return result;
}