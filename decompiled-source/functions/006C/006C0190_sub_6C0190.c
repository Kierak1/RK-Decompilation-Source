int __thiscall sub_6C0190(int this, int a2, char a3)
{
  int result; // eax
  int v4; // edx
  __int16 v5; // si

  result = a2;
  if ( a3 != 0 )
  {
    v4 = *(_DWORD *)(this + 14);
    *(_DWORD *)a2 = v4;
    v5 = *(_WORD *)(a2 + 2);
    *(_DWORD *)(a2 + 4) = *(_DWORD *)(this + 18);
    *(_WORD *)(a2 + 4) -= v4;
    *(_WORD *)(a2 + 6) -= v5;
    *(_WORD *)a2 = 0;
    *(_WORD *)(a2 + 2) = 0;
  }
  else
  {
    *(_DWORD *)a2 = *(_DWORD *)(this + 22);
    *(_DWORD *)(a2 + 4) = *(_DWORD *)(this + 26);
  }
  return result;
}