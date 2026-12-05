_DWORD *__thiscall sub_6AE920(int this, int a2, char a3, char **a4)
{
  char **v4; // esi
  _DWORD *result; // eax
  char *v7; // eax
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  char v11; // cl
  char v12; // dl
  unsigned __int16 v13; // cx
  _DWORD *v14; // eax
  _DWORD *v15; // esi
  int v16; // [esp+Ch] [ebp-118h] BYREF
  _DWORD *v17; // [esp+10h] [ebp-114h] BYREF
  _DWORD *v18; // [esp+14h] [ebp-110h] BYREF
  char v19; // [esp+18h] [ebp-10Ch]
  int v20; // [esp+120h] [ebp-4h]

  v4 = a4;
  if ( a4 == nullptr )
    v4 = (char **)&v16;
  if ( (a3 & 0xE) == 0xC )
  {
    *v4 = off_80A850[0];
    return nullptr;
  }
  v7 = (char *)sub_6AF020(a1: this, a2: &v16, a3: &v17, a4: &v18, a5: -1);
  *v4 = v7;
  if ( v7 == nullptr && (v19 & 1) != 0 )
  {
    *v4 = off_80A850[0];
    return nullptr;
  }
  if ( (a3 & 4) != 0 && v7 != nullptr )
  {
    v8 = (*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(this + 4) + 4))(a1: *(_DWORD *)(this + 4), a2: 0);
    v9 = v8;
    v17 = (_DWORD *)v8;
    if ( v8 == 0 )
    {
      *v4 = (char *)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 4) + 44))(a1: *(_DWORD *)(this + 4));
      return nullptr;
    }
    *v4 = (char *)sub_6AF2B0(a1: this, a2: v8, a3: 0);
  }
  else
  {
    v9 = (int)v18;
    v17 = v18;
  }
  if ( *v4 != nullptr )
    return nullptr;
  *v4 = off_80A850[0];
  v10 = *(_DWORD *)(this + 12);
  v11 = 0;
  v12 = -64;
  v16 = 0;
  if ( v10 != 0 )
  {
    do
    {
      if ( *(_DWORD *)(v10 + 24) == v9 )
      {
        v9 = (int)v17;
        v13 = *(_WORD *)(v10 + 4);
        v12 &= v13;
        v16 |= v13;
      }
      v10 = *(_DWORD *)(v10 + 36);
    }
    while ( v10 != 0 );
    v11 = v16;
  }
  if ( (a3 & 2) != 0 && v12 >= 0
    || (a3 & 1) != 0 && (v12 & 0x40) == 0
    || (v11 & 2) != 0 && a3 >= 0
    || (v11 & 1) != 0 && (a3 & 0x40) == 0 )
  {
    return nullptr;
  }
  if ( (a3 & 0xC) != 0 )
    (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(this + 4) + 8))(
      a1: *(_DWORD *)(this + 4),
      a2: v9,
      a3: 0);
  *v4 = nullptr;
  v14 = operator new(Size: 0x2Cu);
  v15 = v14;
  v17 = v14;
  v20 = 0;
  if ( v14 != nullptr )
  {
    sub_6C2770(a1: v14);
    v15[10] = 0;
    v15[9] = 0;
    *v15 = &off_7DDDB0;
    result = v15;
  }
  else
  {
    result = nullptr;
  }
  result[9] = *(_DWORD *)(this + 12);
  *(_DWORD *)(this + 12) = result;
  result[10] = this;
  return result;
}