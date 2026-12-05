int __cdecl sub_6181E0(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 16);
  *a1 = v1;
  *v1 = v1[3] - v1[1] + 1;
  *a1 += 4;
  return 0;
}