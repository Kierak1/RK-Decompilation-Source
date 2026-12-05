_DWORD *__thiscall sub_6203B0(_DWORD *this, int a2)
{
  _DWORD *v2; // esi
  int v4; // edx
  int v5; // ebp
  unsigned int v6; // eax
  int v7; // edx
  _DWORD *result; // eax
  char v9; // bl
  _DWORD *v10; // eax
  int v11; // [esp-8h] [ebp-18h]
  int v12; // [esp-4h] [ebp-14h]

  v2 = (_DWORD *)a2;
  v4 = *this;
  v12 = *(_DWORD *)(a2 + 16) - 79328445;
  dword_903AD4 = (int)this;
  dword_80999C = v12;
  (*(void (__stdcall **)(int))(v4 + 32))(a1: v12);
  v5 = v2[2];
  a2 = *(_DWORD *)(v5 + 8);
  v6 = sub_61D950(a1: *(_DWORD *)(v5 + 4), a2: 0x3A98u, a3: &a2);
  v7 = *this;
  v11 = v2[4] - 79328445;
  dword_903AD4 = 0;
  dword_80999C = -1;
  result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, unsigned int))(v7 + 36))(a1: this, a2: v11, a3: v6);
  if ( (_BYTE)result == 0 && v2[1] != -1 )
  {
    v9 = *(_BYTE *)(*(_DWORD *)(v5 + 4) + 64);
    if ( v9 == 1 || v9 == 3 )
    {
      v10 = sub_60B690(result: this, a2: v2[4]);
      LOBYTE(v10) = v9 == 3;
      return (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, _DWORD *))(*this + 28))(
                         a1: this,
                         a2: v2[4] - 79328445,
                         a3: v10);
    }
    else if ( a2 == -1 )
    {
      return sub_60B710(a1: (int)this, a2: v2[4]);
    }
    else
    {
      return sub_60B660(a1: (int)this, a2: v2, a3: a2);
    }
  }
  return result;
}