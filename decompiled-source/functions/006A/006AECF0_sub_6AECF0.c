char *__thiscall sub_6AECF0(_DWORD **this, int a2, int a3)
{
  char *result; // eax
  int v5; // edi
  int v6; // ebp
  int v7; // [esp+8h] [ebp-10Ch] BYREF
  _BYTE v8[4]; // [esp+Ch] [ebp-108h] BYREF
  int v9; // [esp+10h] [ebp-104h] BYREF
  char v10; // [esp+14h] [ebp-100h]

  result = (char *)sub_6AF020(a1: this, a2: v8, a3: &v7, a4: &v9, a5: -1);
  if ( result == nullptr )
  {
    if ( (v10 & 1) != 0 )
    {
      v5 = v9;
      result = (char *)sub_6AEF20(a1: this, a2: v9, a3, a4: &v7, a5: &v9);
      if ( result == nullptr )
      {
        v6 = v9;
        if ( (*(int (__thiscall **)(_DWORD, int))(**(this + 1) + 32))(a1: *(this + 1), a2: v9) != 0 || (v10 & 1) == 0 )
        {
          return off_80A850[0];
        }
        else
        {
          (*(void (__thiscall **)(_DWORD, int))(**(this + 1) + 12))(a1: *(this + 1), a2: v6);
          return (char *)sub_6AF340(a1: v5, a2: v7);
        }
      }
    }
    else
    {
      return off_80A850[0];
    }
  }
  return result;
}