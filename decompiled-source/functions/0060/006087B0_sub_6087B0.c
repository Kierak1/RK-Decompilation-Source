int sub_6087B0()
{
  _DWORD *v0; // eax
  int v1; // eax
  int v2; // edx

  v0 = operator new(Size: 0x13Cu);
  if ( v0 == nullptr )
    return 0;
  v0[1] = &unk_7BB338;
  v0[23] = &unk_7DF4FC;
  v0[78] = &off_7B7CD4;
  v1 = sub_511B60(result: (int)v0, a2: 0);
  v2 = *(_DWORD *)(v1 + 4);
  *(_DWORD *)v1 = &off_7C6E88;
  *(_DWORD *)(v1 + 88) = &off_7C6E68;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + v1 + 4) = &off_7C6E60;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v1 + 4) + 4) + v1) = *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4) - 308;
  *(_WORD *)(v1 + 304) = -1;
  return v1 + 88;
}