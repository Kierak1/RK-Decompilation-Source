char *__thiscall sub_6AEB00(int this, int a2)
{
  char *result; // eax
  int v4; // eax
  int v5; // [esp+4h] [ebp-10Ch] BYREF
  int v6; // [esp+8h] [ebp-108h] BYREF
  int v7; // [esp+Ch] [ebp-104h] BYREF
  char v8; // [esp+10h] [ebp-100h]

  result = (char *)sub_6AF020(a1: this, a2: &v5, a3: &v6, a4: &v7, a5: -1);
  if ( result == nullptr )
  {
    if ( (v8 & 1) != 0 )
      return off_80A850[0];
    v4 = *(_DWORD *)(this + 12);
    if ( v4 != 0 )
    {
      while ( *(_DWORD *)(v4 + 24) != v7 )
      {
        v4 = *(_DWORD *)(v4 + 36);
        if ( v4 == 0 )
          goto LABEL_6;
      }
      return off_80A850[0];
    }
LABEL_6:
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 4) + 12))(a1: *(_DWORD *)(this + 4), a2: v7);
    return (char *)sub_6AF340(a1: v5, a2: v6);
  }
  return result;
}