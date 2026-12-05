char *__thiscall sub_6AEDB0(_DWORD **this, _DWORD *a2, int a3)
{
  char *result; // eax
  int v5; // ebp
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  _BYTE v11[4]; // [esp+4h] [ebp-10Ch] BYREF
  _BYTE v12[4]; // [esp+8h] [ebp-108h] BYREF
  int v13; // [esp+Ch] [ebp-104h] BYREF
  char v14; // [esp+10h] [ebp-100h]

  result = (char *)sub_6AF020(a1: this, a2: v11, a3: v12, a4: &v13, a5: -1);
  if ( result == nullptr )
  {
    if ( (v14 & 1) != 0 )
    {
      v5 = v13;
      *a2 = this;
      a2[2] = 0;
      v6 = (*(int (__thiscall **)(_DWORD, int))(**(this + 1) + 32))(a1: *(this + 1), a2: v5);
      a2[1] = v6;
      if ( v6 != 0 )
      {
        v8 = sub_6B4E90(a1: v7);
        v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: a2[1] + 1);
        a2[2] = v9;
        result = (char *)(*(int (__thiscall **)(_DWORD, int, int, _DWORD, _DWORD))(**(this + 1) + 36))(
                           a1: *(this + 1),
                           a2: v5,
                           a3: v9,
                           a4: 0,
                           a5: a2[1]);
        if ( result == nullptr )
        {
          v10 = a2[2];
          a2[3] = 16 * (*(_BYTE *)(v10 + 4) & 1);
          a2[4] = v10 + 8;
          *(_BYTE *)(*(unsigned __int16 *)(v10 + 6) + v10 + 8) = 0;
          return nullptr;
        }
      }
      else
      {
        return off_80D808[0];
      }
    }
    else
    {
      return off_80A850[0];
    }
  }
  return result;
}