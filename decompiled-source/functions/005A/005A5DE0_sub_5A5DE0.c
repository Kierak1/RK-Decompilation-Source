int __cdecl sub_5A5DE0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  _WORD *v4; // edi
  char v6; // al
  _DWORD *v7; // ecx
  int v8; // [esp+8h] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = (_WORD *)(v3 + v2), v3 + v2 != 0) )
  {
    v6 = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v3 + v2);
    v7 = (_DWORD *)*a1;
    if ( v6 != 0 )
      LOWORD(v8) = -1;
    else
      LOWORD(v8) = v4[438];
    *v7 = v8;
    v7[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v8) = -1;
    *v1 = v8;
    v1[1] = 0;
    *a1 += 8;
    return 0;
  }
}