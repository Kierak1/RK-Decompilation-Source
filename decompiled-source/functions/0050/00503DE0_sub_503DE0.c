int __thiscall sub_503DE0(int this)
{
  int result; // eax
  int v3; // ecx
  int v4; // ebp
  int i; // ebx
  _DWORD *v6; // esi
  int v7; // ebx
  int v8; // eax
  _BYTE v9[8]; // [esp+4h] [ebp-8h] BYREF

  sub_520930();
  result = *(_DWORD *)(this + 64);
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(this + 60);
    if ( v3 != 0 )
      v4 = sub_5694A0(a1: v3);
    else
      v4 = 0;
    result = *(_DWORD *)(v4 + 2188);
    for ( i = 0; i < result; ++i )
    {
      sub_5EDA80(a1: *(_DWORD *)(this + 124), a2: *(_DWORD *)(this + 128));
      result = *(_DWORD *)(v4 + 2188);
    }
    v6 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(this + 120));
    if ( v6 != nullptr )
    {
      result = v6[16];
      if ( result == 0 )
      {
        v7 = *v6;
        v8 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*v6 + 64))(a1: v6, a2: v9, a3: 1, a4: 1);
        result = (*(int (__thiscall **)(_DWORD *, int))(v7 + 60))(a1: v6, a2: v8);
      }
      if ( v6[16] != 0 )
        return sub_5EEE00(a1: *(_DWORD *)(this + 64), a2: -1, a3: 0);
    }
  }
  return result;
}