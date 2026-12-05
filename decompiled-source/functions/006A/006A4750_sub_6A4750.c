void __cdecl sub_6A4750(int *a1, int *a2)
{
  int (__stdcall ***v2)(_DWORD, void *, int **); // ecx
  int *v3; // ebp
  int (__stdcall ***v4)(_DWORD, void *, int **); // esi
  int v5; // eax
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // [esp+30h] [ebp-18h] BYREF
  int v12; // [esp+34h] [ebp-14h] BYREF
  struct _RTL_CRITICAL_SECTION *v13[4]; // [esp+38h] [ebp-10h] BYREF

  v3 = a1;
  v4 = v2;
  v13[0] = &CriticalSection;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v13[3] = nullptr;
  if ( v3 != nullptr )
    *v3 = 0;
  if ( a2 != nullptr )
    *a2 = 0;
  a1 = nullptr;
  v12 = 0;
  v11 = 0;
  if ( v4 == nullptr )
    goto LABEL_13;
  v5 = (**v4)(a1: v4, a2: &unk_7DD738, a3: &a1);
  if ( v5 < 0 )
    goto LABEL_12;
  v6 = (*(int (__stdcall **)(int *, int *))(*a1 + 16))(a1, a2: &v12);
  v7 = v6;
  if ( v6 < 0 )
  {
    sub_6A3100(a1: v6);
    if ( v7 == -2005397151 && a1 != nullptr )
    {
      (*(void (__stdcall **)(int *))(*a1 + 8))(a1);
      a1 = nullptr;
    }
    goto LABEL_13;
  }
  v5 = (**(int (__stdcall ***)(int, void *, int *))v12)(a1: v12, a2: &unk_7DD748, a3: &v11);
  if ( v5 < 0 )
  {
LABEL_12:
    sub_6A3100(a1: v5);
LABEL_13:
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return;
  }
  (*(void (__stdcall **)(int *))(*a1 + 8))(a1);
  (*(void (__stdcall **)(int))(*(_DWORD *)v12 + 8))(a1: v12);
  (*(void (__stdcall **)(int))(*(_DWORD *)v11 + 8))(a1: v11);
  v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_903B9C + 16))(a1: dword_903B9C, a2: v11);
  v9 = v8;
  if ( v8 != 0 )
  {
    v10 = sub_6A3A30(a1: v11, a2: v8);
    if ( v10 != 0 )
    {
      if ( v3 != nullptr )
        *v3 = v9;
      if ( a2 != nullptr )
        *a2 = v10;
    }
  }
  sub_6A3090(a1: v13);
}