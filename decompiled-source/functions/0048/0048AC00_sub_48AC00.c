int __thiscall sub_48AC00(int this)
{
  int (__thiscall **v2)(_DWORD, _DWORD *); // eax
  char *v3; // ecx
  char i; // dl
  int v5; // ecx
  char v6; // dl
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // ecx
  int v10; // ecx
  int v11; // edi
  char Buffer[128]; // [esp+Ch] [ebp-80h] BYREF

  if ( *(_DWORD *)(this + 152) == 0 && *(_DWORD *)(this + 124) != 0 )
  {
    v2 = sub_48AB50(a1: (char *)&hwnd);
    v3 = Buffer;
    *(_DWORD *)(this + 152) = v2;
    for ( i = 67; i != 0; i = (v3++)["CurMap/groups/" - Buffer + 1] )
      *v3 = i;
    *v3 = 0;
    v5 = 0;
    if ( Buffer[0] != 0 )
    {
      do
        v6 = Buffer[++v5];
      while ( v6 != 0 );
    }
    sprintf(Buffer: &Buffer[v5], Format: off_7D3B10, v2);
    v7 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 124) + 12))(a1: *(_DWORD *)(this + 124));
    v8 = sub_46B230(a1: Buffer, a2: v7);
    if ( v8 != nullptr )
    {
      v8[42] = this;
      v9 = *(_DWORD *)(this + 124);
      *(_DWORD *)(this + 124) = v8;
      *(_DWORD *)(v9 + 168) = 0;
      v10 = *(_DWORD *)(this + 124);
      if ( v10 != 0 )
        v11 = v10 + 4;
      else
        v11 = 0;
      (*(void (__thiscall **)(int))(*(_DWORD *)v10 + 12))(a1: v10);
      sub_6E07C0(a1: v11);
    }
  }
  *(_BYTE *)(this + 148) = 0;
  return 0;
}