int __thiscall sub_653630(_DWORD *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // ebx
  int v5; // eax
  int v6; // edi
  void *v7; // edi
  int v8; // ecx
  _DWORD v10[2]; // [esp+Ch] [ebp-14h] BYREF
  int v11; // [esp+1Ch] [ebp-4h]

  v2 = *(this + 1);
  *this = &off_7D80A0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D8098;
  v3 = *(_DWORD *)(*(this + 1) + 4);
  v10[1] = this;
  *(_DWORD *)((char *)this + v3) = v3 - 120;
  v11 = 0;
  v4 = *(this + 29);
  v5 = off_80D7A0(a1: "vxSettings.ini", a2: 30, a3: v10);
  v6 = v5;
  if ( v5 != 0 )
  {
    v10[0] = sub_6ADC00(a1: v4, a2: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  v7 = (void *)*(this + 29);
  if ( v7 != nullptr )
  {
    sub_6AD4A0(a1: (int)v7);
    j__free(Block: v7);
    *(this + 29) = 0;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: *(this + 26));
  v11 = -1;
  v8 = *(this + 1);
  *this = &off_7D8248;
  *(_DWORD *)((char *)this + *(_DWORD *)(v8 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  return sub_6D0720(this);
}