int __thiscall sub_4A8ED0(int this, int a2, int a3)
{
  int result; // eax
  int v5; // eax
  int v6; // edi
  int v7; // ecx

  result = *(_DWORD *)(this + 92);
  if ( result == 0 )
  {
    v5 = 132 * *(_DWORD *)(this + 88);
    v6 = *(_DWORD *)(dword_8F3730 + 1136);
    v7 = *(_DWORD *)(v5 + v6 + 28);
    result = v6 + v5;
    if ( v7 == 4 )
    {
      memset(*(void **)(this + 368), 0, 0x40000u);
      return 0;
    }
  }
  return result;
}