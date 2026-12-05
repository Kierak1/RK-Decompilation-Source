int __thiscall sub_6C01F0(char *this, _WORD *a2, char a3)
{
  int v3; // edi
  bool v6; // cl
  bool v7; // zf
  int v8; // ecx
  bool v9; // bl
  int v10; // edi
  int v11; // eax
  int v12; // esi
  int v13; // eax
  _BYTE v14[40]; // [esp+14h] [ebp-28h] BYREF

  v3 = 0;
  if ( a3 != 0 )
  {
    v6 = *((_WORD *)this + 7) == *a2
      && *((_WORD *)this + 9) == a2[2]
      && *((_WORD *)this + 8) == a2[1]
      && *((_WORD *)this + 10) == a2[3];
    v7 = !v6;
    *(_DWORD *)(this + 14) = *(_DWORD *)a2;
    v8 = *((_DWORD *)this + 8);
    v9 = v7;
    *(_DWORD *)(this + 18) = *((_DWORD *)a2 + 1);
    if ( v8 != 0 )
    {
      v10 = *(_DWORD *)this;
      v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 56))(a1: v8);
      v3 = (*(int (__thiscall **)(char *, int))(v10 + 20))(a1: this, a2: v11);
    }
    if ( (__int16)(*((_WORD *)this + 9) - *((_WORD *)this + 7) + 1) < *((__int16 *)this + 26) )
      *((_WORD *)this + 26) = *((_WORD *)this + 9) - *((_WORD *)this + 7) + 1;
    if ( (__int16)(*((_WORD *)this + 10) - *((_WORD *)this + 8) + 1) < *((__int16 *)this + 27) )
      *((_WORD *)this + 27) = *((_WORD *)this + 10) - *((_WORD *)this + 8) + 1;
    if ( (__int16)(*((_WORD *)this + 9) - *((_WORD *)this + 7) + 1) > *((__int16 *)this + 28) )
      *((_WORD *)this + 28) = *((_WORD *)this + 9) - *((_WORD *)this + 7) + 1;
    if ( (__int16)(*((_WORD *)this + 10) - *((_WORD *)this + 8) + 1) > *((__int16 *)this + 29) )
      *((_WORD *)this + 29) = *((_WORD *)this + 10) - *((_WORD *)this + 8) + 1;
    (*(void (__thiscall **)(char *, int, _DWORD, _DWORD, _BYTE *))(*(_DWORD *)this + 16))(
      a1: this,
      a2: 2304,
      a3: 0,
      a4: 0,
      a5: v14);
    if ( v9 )
    {
      v12 = *((_DWORD *)this + 1);
      if ( v12 != 0 )
      {
        v13 = *(_DWORD *)(v12 + 4);
        if ( v13 != 0 )
          (*(void (__stdcall **)(_BYTE *))(*(_DWORD *)v13 + 36))(a1: v14);
      }
    }
    return v3;
  }
  else
  {
    *(_DWORD *)(this + 22) = *(_DWORD *)a2;
    *(_DWORD *)(this + 26) = *((_DWORD *)a2 + 1);
    return 0;
  }
}