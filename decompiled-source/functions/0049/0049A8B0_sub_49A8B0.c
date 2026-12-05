char __userpurge sub_49A8B0@<al>(_BYTE *this@<ecx>, int a2@<ebp>, int a3, __int16 a4, int a5)
{
  char result; // al
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // eax

  result = a3;
  if ( a3 == 513 || a3 == 33281 )
  {
    result = a4;
    if ( a4 == 13 )
    {
      result = sub_49A5F0(a1: (int)this, a2);
      if ( result == 0 )
        return result;
      if ( *(this + 8295) != 0 )
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
      result = *(this + 8293);
      if ( result == 0 )
      {
        v9 = *(_DWORD *)this;
        v10 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
        (*(void (__thiscall **)(_BYTE *, unsigned int))(v9 + 16))(a1: this, a2: v10 & 0xFFFFFFFD);
        (*(void (__thiscall **)(_BYTE *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
        return (**(int (__thiscall ***)(_BYTE *, int))this)(a1: this, a2: 1);
      }
    }
    else
    {
      if ( a4 != 27 )
        return result;
      result = *(this + 8293);
      if ( result == 0 )
      {
        v7 = *(_DWORD *)this;
        v8 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
        (*(void (__thiscall **)(_BYTE *, unsigned int))(v7 + 16))(a1: this, a2: v8 & 0xFFFFFFFD);
        (*(void (__thiscall **)(_BYTE *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
        return (**(int (__thiscall ***)(_BYTE *, int))this)(a1: this, a2: 1);
      }
    }
    *(this + 8812) = 1;
  }
  return result;
}