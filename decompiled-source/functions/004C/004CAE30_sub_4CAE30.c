_DWORD *__usercall sub_4CAE30@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  int v3; // ecx
  int v4; // edx
  int v5; // esi

  if ( *(_BYTE *)(a2 + 768) != 0 )
  {
    v3 = *(_DWORD *)(a2 + 780);
    v4 = *(_DWORD *)(a2 + 776);
    v5 = *(_DWORD *)(a2 + 772);
    result[3] = v4 + v3;
    result[2] = v5 + v3;
    *result = v5 - v3;
    result[1] = v4 - v3;
  }
  else
  {
    *result = *(_DWORD *)(a2 + 796);
    result[1] = *(_DWORD *)(a2 + 800);
    result[2] = *(_DWORD *)(a2 + 804);
    result[3] = *(_DWORD *)(a2 + 808);
  }
  return result;
}