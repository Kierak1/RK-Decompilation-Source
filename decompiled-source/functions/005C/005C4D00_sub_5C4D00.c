bool __thiscall sub_5C4D00(_DWORD *this)
{
  int (__stdcall ***v1)(_DWORD, void *, int *); // eax
  bool v2; // bl
  int v4; // [esp+1Ch] [ebp-14h] BYREF
  double v5; // [esp+20h] [ebp-10h] BYREF
  double v6; // [esp+28h] [ebp-8h] BYREF

  v1 = (int (__stdcall ***)(_DWORD, void *, int *))*(this + 1);
  v2 = false;
  if ( v1 != nullptr )
  {
    v4 = 0;
    if ( (**v1)(a1: v1, a2: &unk_7AA55C, a3: &v4) >= 0 )
    {
      if ( v4 == 0 )
        return v2;
      v5 = 0.0;
      v6 = 0.0;
      (*(void (__stdcall **)(int, double *))(*(_DWORD *)v4 + 36))(a1: v4, a2: &v5);
      (*(void (__stdcall **)(int, double *))(*(_DWORD *)v4 + 40))(a1: v4, a2: &v6);
      v2 = v5 >= v6;
    }
    if ( v4 != 0 )
      (*(void (__stdcall **)(int))(*(_DWORD *)v4 + 8))(a1: v4);
  }
  return v2;
}