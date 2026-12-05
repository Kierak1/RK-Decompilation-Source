int __thiscall sub_6F2150(int this, int *a2)
{
  int v3; // eax
  int v4; // ecx
  bool v5; // zf
  int v6; // edi
  int v8; // [esp+Ch] [ebp-4h] BYREF

  v3 = **(_DWORD **)(this + 1040);
  v4 = *(_DWORD *)(this + 1092);
  *a2 = v4;
  v5 = v3 == *(_DWORD *)(this + 1040);
  v8 = v3;
  v6 = 1;
  if ( !v5 )
  {
    do
    {
      a2[v6] = *(_DWORD *)(v3 + 88);
      sub_6EDE00(a1: v4, a2: &v8);
      v3 = v8;
      v4 = *(_DWORD *)(this + 1040);
      ++v6;
    }
    while ( v8 != v4 );
  }
  return v6;
}