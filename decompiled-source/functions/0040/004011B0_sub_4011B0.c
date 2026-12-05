int __thiscall sub_4011B0(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7B7CF8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7B7CF0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 8) + 4) = &off_7B7CE8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 536;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 8)) = *(_DWORD *)(*(this + 1) + 8) - 544;
  if ( *((_BYTE *)this + 532) != 0 )
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 131) + 60))(a1: *(this + 131));
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
  (*(void (__stdcall **)(int))(*(_DWORD *)dword_9141C0 + 20))(a1: (int)this + *(_DWORD *)(*(this + 1) + 8) + 4);
  `eh vector destructor iterator'(a1: this + 3, a2: 0x20u, a3: 16, a4: sub_6BF030);
  v3 = *(this + 1);
  *this = &off_7DEC94;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 4) = &off_7DEC8C;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}