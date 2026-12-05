int __thiscall sub_688920(int this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // ecx
  int v5; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7DBA40;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7DB998;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 148;
  if ( dword_903B70 == this )
    dword_903B70 = 0;
  if ( *(_DWORD *)(this + 132) == 1 )
  {
    v3 = *(_DWORD *)(dword_903B0C + 108);
    if ( v3 != 0 && (v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3 + 4) != 0 )
      v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_80A400);
    else
      v5 = 0;
    *(_BYTE *)(v5 + 100) = 0;
  }
  return sub_686220((char *)this);
}