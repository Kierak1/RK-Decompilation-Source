__int16 __userpurge sub_6D1820@<ax>(unsigned __int8 *this@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4, int a5)
{
  int v6; // ecx
  int v7; // eax
  int v8; // esi
  int v9; // eax
  __int16 result; // ax
  int v11; // ecx

  if ( (*((_DWORD *)this + 10) & 0x20000000) != 0 )
  {
    v6 = *((_DWORD *)this + 33);
    if ( v6 != 0 )
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v6 + 4))(a1: v6, a2: off_80D884[0]);
    else
      v7 = 0;
    sub_6B0150(a1: a2, a2: a3, a3: (int)this, a4: v7);
    v8 = *(_DWORD *)this;
    v9 = (*(int (__thiscall **)(unsigned __int8 *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(unsigned __int8 *, unsigned int))(v8 + 16))(a1: this, a2: v9 & 0xDFFFFFFF);
  }
  result = *((_WORD *)this + 46);
  if ( (*((_DWORD *)this + 10) & 0x200) != 0 )
    result = 4;
  v11 = *((_DWORD *)this + 33);
  if ( v11 != 0 )
  {
    (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v11 + 28))(
      a1: v11,
      a2: *(this + result + 94),
      a3: *((__int16 *)this + 64));
    return (*(__int16 (__thiscall **)(_DWORD, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD))(**((_DWORD **)this + 33)
                                                                                            + 12))(
             a1: *((_DWORD *)this + 33),
             a2: a4,
             a3: *((unsigned __int16 *)this + 8),
             a4: *((unsigned __int16 *)this + 9),
             a5: 32000,
             a6: 32000,
             a7: 0,
             a8: 0);
  }
  return result;
}