int __thiscall sub_57D310(_DWORD *this, int a2)
{
  int v2; // eax
  _DWORD *v3; // ecx
  int v4; // edi
  int v5; // esi
  int v6; // ebx
  int v7; // eax
  int v8; // eax
  _DWORD *v9; // ecx
  int v10; // edi
  int v11; // esi
  int result; // eax

  v2 = sub_57D250(this);
  v4 = v3[15];
  v5 = v2;
  if ( v2 > *(_DWORD *)(v4 + 512) )
    v5 = *(_DWORD *)(v4 + 512);
  if ( v5 < 0 )
    v5 = 0;
  v6 = dword_8F3730;
  v7 = *(_DWORD *)(dword_8F3730 + 1100) / *(_DWORD *)(v4 + 516);
  v3[146] = v5;
  v3[149] = v7;
  v3[147] = a2;
  v8 = sub_57D250(this: v3);
  v10 = v9[15];
  v11 = v8;
  if ( v8 > *(_DWORD *)(v10 + 512) )
    v11 = *(_DWORD *)(v10 + 512);
  if ( v11 < 0 )
    v11 = 0;
  result = *(_DWORD *)(v6 + 1100) / *(_DWORD *)(v10 + 516);
  v9[146] = v11;
  v9[149] = result;
  return result;
}