int __cdecl sub_63CDB0(int *a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // ecx
  int v4; // ecx
  char v6; // bl
  int v7; // eax
  int v8; // [esp-8h] [ebp-14h]

  v1 = *a1 - 8;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  *a1 = (int)v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 && (v4 = v2[1] + v3) != 0 )
  {
    v6 = byte_8091DC;
    v8 = *(_DWORD *)(*(_DWORD *)(v4 + 60) + 540);
    byte_8091DC = 0;
    *(_BYTE *)*a1 = sub_40B1E0(a1: v4, a2: v8) != 0;
    v7 = *a1 + 1;
    byte_8091DC = v6;
    *a1 = v7;
    return 0;
  }
  else
  {
    *(_BYTE *)v2 = 0;
    ++*a1;
    return 0;
  }
}