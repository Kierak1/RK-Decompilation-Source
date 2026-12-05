int __thiscall sub_5835F0(int *this, int a2)
{
  int result; // eax
  int v4; // ebx
  int v5; // esi
  _DWORD *v6; // edi

  result = (*(int (__thiscall **)(int *, int))(*this + 272))(a1: this, a2);
  if ( (_BYTE)result != 0 )
  {
    v4 = (int)(this + 32);
    v5 = *(this + 33);
    v6 = sub_444C10(a1: v5, a2: *(_DWORD *)(v5 + 4), a3: &a2);
    result = sub_697A80(a1: 1u, a2: v4);
    *(_DWORD *)(v5 + 4) = v6;
    *(_DWORD *)v6[1] = v6;
  }
  return result;
}