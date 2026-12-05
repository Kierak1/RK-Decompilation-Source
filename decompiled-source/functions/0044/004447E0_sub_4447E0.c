__int16 __usercall sub_4447E0@<ax>(int a1@<ecx>, __int16 *a2@<eax>)
{
  int v2; // edi
  unsigned int v3; // esi
  _WORD *v4; // edx
  __int16 result; // ax

  v2 = *(_DWORD *)(a1 + 4);
  if ( v2 != 0 )
    v3 = (*(_DWORD *)(a1 + 8) - v2) >> 1;
  else
    v3 = 0;
  if ( v2 == 0 || v3 >= (*(_DWORD *)(a1 + 12) - v2) >> 1 )
    return sub_444990(a1, Src: *(void **)(a1 + 8));
  v4 = *(_WORD **)(a1 + 8);
  result = *a2;
  *v4 = result;
  *(_DWORD *)(a1 + 8) = v4 + 1;
  return result;
}