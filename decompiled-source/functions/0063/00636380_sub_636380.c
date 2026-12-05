int __thiscall sub_636380(int this)
{
  int v2; // eax
  int result; // eax
  _DWORD *v4; // esi
  int v5; // ebx
  int v6; // ebp
  int v7; // esi
  int v8; // esi
  int v9; // ebx
  int v10; // edx
  int i; // ebx
  char v12; // [esp+Fh] [ebp-9h]

  v2 = *(_DWORD *)(this + 64);
  if ( v2 != 0 )
    v12 = *(_BYTE *)(v2 + 44);
  else
    v12 = 0;
  sub_520930(this);
  result = *(_DWORD *)(this + 64);
  v4 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(this + 120));
  v5 = *(&dword_895128 + *(unsigned __int16 *)(this + 122));
  if ( result == 0 )
    return result;
  if ( *(_BYTE *)(result + 44) != v12 && v4 != nullptr && v4[16] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *))(*v4 + 96))(a1: v4);
    (*(void (__thiscall **)(_DWORD *))(*v4 + 100))(a1: v4);
  }
  *(_BYTE *)(*(_DWORD *)(this + 64) + 1492) = *(_DWORD *)(this + 208) % 101;
  *(_BYTE *)(*(_DWORD *)(this + 64) + 1493) = *(_DWORD *)(this + 212) % 101;
  *(_BYTE *)(*(_DWORD *)(this + 64) + 1494) = *(_DWORD *)(this + 216) % 101;
  v6 = *(_DWORD *)(this + 148) - *(_DWORD *)(this + 160) * *(_DWORD *)(this + 172) / *(_DWORD *)(this + 144);
  if ( v5 != 0 )
  {
    v9 = *(_DWORD *)(v5 + 60);
    if ( v9 != 0 )
    {
      v8 = sub_5694A0(this: v9);
      goto LABEL_15;
    }
LABEL_14:
    v8 = 0;
    goto LABEL_15;
  }
  v7 = v4[15];
  if ( v7 == 0 )
    goto LABEL_14;
  v8 = sub_5694A0(this: v7);
LABEL_15:
  v10 = *(_DWORD *)(v8 + 92) - 707 * *(_DWORD *)(this + 220) / 1000 - *(_DWORD *)(v8 + 84);
  if ( v6 <= 179 - (v10 + *(_DWORD *)(this + 140)) )
    v6 = 179 - (v10 + *(_DWORD *)(this + 140));
  for ( i = 0; i < 3; ++i )
    result = sub_5EDA80(a1: i, a2: *(_DWORD **)(this + 64), a3: 0, a4: v6);
  return result;
}