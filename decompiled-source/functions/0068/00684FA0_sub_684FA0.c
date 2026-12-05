int __thiscall sub_684FA0(int this, __int16 *a2)
{
  unsigned int v2; // eax
  int v3; // esi

  v2 = *(_DWORD *)(this + 224) * ((unsigned int)(a2[1] - *(__int16 *)(this + 18)) / *(_DWORD *)(this + 232));
  v3 = v2 + (*a2 - *(__int16 *)(this + 16)) / (unsigned int)(*(_DWORD *)(this + 220) + *(_DWORD *)(this + 228));
  if ( v3 < *(_DWORD *)(this + 244) && v3 >= 0 )
    return v2 + (*a2 - *(__int16 *)(this + 16)) / (unsigned int)(*(_DWORD *)(this + 220) + *(_DWORD *)(this + 228));
  else
    return -1;
}