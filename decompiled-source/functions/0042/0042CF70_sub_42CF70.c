int __cdecl sub_42CF70(_DWORD *a1)
{
  _DWORD **v1; // esi
  _DWORD *v2; // eax
  int v3; // ecx
  int v4; // ecx
  int v6; // [esp+4h] [ebp-4h] BYREF

  v1 = (_DWORD **)a1;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 && (v4 = v2[1] + v3) != 0 )
  {
    sub_422050(a1: *(_DWORD *)(v4 + 172), a2: (_DWORD *)(v4 + 36), a3: *(_DWORD *)(v4 + 172), a4: &a1, a5: &v6);
    *(*v1)++ = a1;
    return 0;
  }
  else
  {
    *v2 = 0;
    ++*v1;
    return 0;
  }
}