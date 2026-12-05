int __thiscall sub_487EA0(char *this, int *a2, int a3)
{
  __int16 v4; // bx
  __int16 v5; // bp
  int v6; // edi
  bool v7; // zf
  int result; // eax
  int v9; // ecx
  int *v10; // ebp
  _DWORD *v11; // ebx
  int v12; // edx
  _DWORD *v13; // ebx
  int v14; // ecx
  int v15; // [esp+10h] [ebp-8h]
  int v16; // [esp+14h] [ebp-4h]
  int v17; // [esp+14h] [ebp-4h]

  v4 = *((_WORD *)this + 8);
  v5 = *((_WORD *)this + 9);
  v6 = 0;
  v7 = ((*(int (__thiscall **)(char *))(*(_DWORD *)this + 12))(a1: this) & 0x200) == 0;
  result = *((_DWORD *)this + 32);
  if ( v7 )
  {
    if ( result > 0 )
    {
      v17 = v4;
      v13 = this + 100;
      do
      {
        if ( v6 == *((_DWORD *)this + 33) )
          v14 = *((__int16 *)this + 49);
        else
          v14 = 0;
        (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD, int, int, int, _DWORD))(*a2 + 72))(
          a1: a2,
          a2: *((_DWORD *)this + 23),
          a3: v17 + v6 * *((__int16 *)this + 48),
          a4: v5,
          a5: *((__int16 *)this + 48),
          a6: *((__int16 *)this + 49),
          a7: *((__int16 *)this + 48) * *v13,
          a8: v14,
          a9: -1,
          a10: 0);
        result = *((_DWORD *)this + 32);
        ++v6;
        ++v13;
      }
      while ( v6 < result );
    }
  }
  else if ( result > 0 )
  {
    v9 = v5;
    v10 = a2;
    v15 = v9;
    v16 = v4;
    v11 = this + 100;
    do
    {
      v12 = *v10;
      v10 = a2;
      (*(void (__thiscall **)(int *, _DWORD, int, int, _DWORD, _DWORD, int, int, int, _DWORD))(v12 + 72))(
        a1: a2,
        a2: *((_DWORD *)this + 23),
        a3: v16 + v6 * *((__int16 *)this + 48),
        a4: v15,
        a5: *((__int16 *)this + 48),
        a6: *((__int16 *)this + 49),
        a7: *((__int16 *)this + 48) * *v11,
        a8: 2 * *((__int16 *)this + 49),
        a9: -1,
        a10: 0);
      result = *((_DWORD *)this + 32);
      ++v6;
      ++v11;
    }
    while ( v6 < result );
  }
  return result;
}