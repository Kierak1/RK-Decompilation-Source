int __thiscall sub_64B140(int this, int *a2, int a3)
{
  int result; // eax
  int v5; // ebp
  int v6; // edi
  int v7; // eax
  int v8; // eax

  result = *(_DWORD *)(this + 100);
  if ( result != 0 )
  {
    v5 = *a2;
    v6 = *(_DWORD *)(this + 100);
    v7 = (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)result + 40))(
           a1: 0,
           a2: 0,
           a3: *(_DWORD *)(this + 112),
           a4: 0);
    v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 36))(a1: v6, a2: v7);
    return (*(int (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, int))(v5 + 72))(
             a1: a2,
             a2: *(_DWORD *)(this + 100),
             a3: *(__int16 *)(this + 16),
             a4: *(__int16 *)(this + 18),
             a5: v8);
  }
  return result;
}