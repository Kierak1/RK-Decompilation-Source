int __thiscall sub_6AEC80(_DWORD **this, int a2, int a3)
{
  int result; // eax
  int v5; // eax
  _BYTE v6[4]; // [esp+4h] [ebp-10Ch] BYREF
  int v7; // [esp+8h] [ebp-108h] BYREF
  _BYTE v8[260]; // [esp+Ch] [ebp-104h] BYREF

  result = sub_6AF020(a1: this, a2: v6, a3: &v7, a4: v8, a5: -1);
  if ( result == 0 )
  {
    v5 = (*(int (__thiscall **)(_DWORD, _DWORD))(**(this + 1) + 4))(a1: *(this + 1), a2: 0);
    if ( v5 != 0 )
      return sub_6AF1E0(a1: v5, a2: 1);
    else
      return (*(int (__thiscall **)(_DWORD))(**(this + 1) + 44))(a1: *(this + 1));
  }
  return result;
}