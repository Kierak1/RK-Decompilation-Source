void __thiscall sub_6A3D10(void (__thiscall ****this)(void *, int))
{
  int v2; // edi
  void (__thiscall ***v3)(void *, int); // eax
  void (__thiscall ****v4)(void *, int); // esi
  int v5; // ecx
  int v6; // [esp+30h] [ebp-20h] BYREF
  int v7; // [esp+34h] [ebp-1Ch] BYREF
  int v8; // [esp+38h] [ebp-18h] BYREF
  _DWORD v9[5]; // [esp+3Ch] [ebp-14h] BYREF

  v9[1] = &CriticalSection;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v9[4] = 0;
  v2 = *(_DWORD *)(dword_903B9C + 4);
  v3 = *(this + 2);
  v4 = this + 2;
  if ( v3 != nullptr )
  {
    do
    {
      if ( (*(int (__stdcall **)(int, void (__thiscall **)(void *, int), void (__thiscall **)(void *, int)))(*(_DWORD *)v2 + 56))(
             a1: v2,
             a2: v3[1],
             a3: v3[2]) == 0 )
        goto LABEL_7;
      (*(void (__stdcall **)(int, _DWORD, _DWORD *))(*(_DWORD *)v2 + 60))(a1: v2, a2: 0, a3: v9);
      (*((void (__stdcall **)(void (__thiscall **)(void *, int), int *))*(*v4)[2] + 5))(a1: (*v4)[2], a2: &v8);
      (*((void (__stdcall **)(void (__thiscall **)(void *, int), int *))*(*v4)[1] + 22))(a1: (*v4)[1], a2: &v7);
      (*((void (__stdcall **)(void (__thiscall **)(void *, int), int *))*(*v4)[1] + 3))(a1: (*v4)[1], a2: &v6);
      v5 = v6;
      if ( v6 == 1 )
      {
        v5 = 10000;
        v6 = 10000;
      }
      if ( v9[0] + v7 - v8 > v5 )
        sub_6A3BB0(a1: *v4, a2: (int)this);
      else
LABEL_7:
        v4 = (void (__thiscall ****)(void *, int))(*v4 + 3);
      v3 = *v4;
    }
    while ( *v4 != nullptr );
  }
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
}