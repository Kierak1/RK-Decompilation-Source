_DWORD *__cdecl sub_706DA0(_DWORD *a1, _DWORD *a2)
{
  *(_DWORD *)(a2[1] + 4 * (*a2)++) = *a1;
  return a2;
}