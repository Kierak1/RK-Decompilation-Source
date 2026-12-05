int __cdecl sub_587980(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // eax
  int v6; // [esp+0h] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
    v4 = (_DWORD *)(v3 + v2);
  else
    v4 = nullptr;
  LOWORD(v6) = -1;
  *v4 = v6;
  v4[1] = 0;
  return 0;
}