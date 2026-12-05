char __thiscall sub_451A10(_DWORD *this, int a2, int a3, int a4)
{
  int v5; // eax
  int v6; // ebx
  int v7; // ebp
  int *v8; // edi
  int v10; // [esp+18h] [ebp+8h]
  int v11; // [esp+1Ch] [ebp+Ch]

  if ( sub_4C34F0(a1: a3, a2: a4) != 25 )
  {
    LOBYTE(v5) = sub_6DBC70(this, a2, a3, a4);
    return v5;
  }
  v6 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04);
  v7 = (*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 33583123, a3: off_80DB8C);
  v11 = (*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 33583126, a3: off_80DB8C);
  v10 = (*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 33584213, a3: off_80DB8C);
  v5 = *(this + 24);
  v8 = (int *)(*(this + 68) + 260 * *(this + 73));
  if ( v5 != 2 )
    LOBYTE(v5) = sub_6DBCD0(a1: this, a2: 2);
  if ( v6 == v7 )
  {
    LOBYTE(v5) = sub_451300(a1: (int)this, a2: v8, a3: (_DWORD *)1);
    goto LABEL_10;
  }
  if ( v6 != v11 )
  {
    if ( v6 != v10 )
      LOBYTE(v5) = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v7);
LABEL_10:
    if ( v11 != v6 )
      goto LABEL_12;
  }
  LOBYTE(v5) = sub_451550(a1: (int)this, a2: v8, a3: (_DWORD *)1);
LABEL_12:
  if ( v10 == v6 )
    LOBYTE(v5) = sub_4517B0(a1: (int)this, a2: v8, a3: (_DWORD *)1);
  return v5;
}