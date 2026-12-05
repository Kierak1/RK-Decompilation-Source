int __thiscall sub_565C60(int this)
{
  void *v2; // eax
  int v3; // ebx

  v2 = operator new(Size: 0xD40u);
  v3 = 0;
  if ( v2 != nullptr )
    v3 = sub_565B60(a1: (int)v2, a2: 1);
  sub_565A70(a1: v3, a2: this);
  *(_DWORD *)(v3 + 3360) = *(_DWORD *)(this + 3360);
  *(_DWORD *)(v3 + 3364) = *(_DWORD *)(this + 3364);
  *(_BYTE *)(v3 + 3368) = *(_BYTE *)(this + 3368);
  return v3;
}