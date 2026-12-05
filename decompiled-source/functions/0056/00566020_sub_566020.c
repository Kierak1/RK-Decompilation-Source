_DWORD *__thiscall sub_566020(int this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // ebx

  v2 = operator new(Size: 0xD40u);
  v3 = nullptr;
  if ( v2 != nullptr )
    v3 = sub_565F40(a1: v2, a2: 1);
  sub_565A70(a1: (int)v3, a2: this);
  v3[840] = *(_DWORD *)(this + 3360);
  v3[841] = *(_DWORD *)(this + 3364);
  *((_BYTE *)v3 + 3368) = *(_BYTE *)(this + 3368);
  return v3;
}