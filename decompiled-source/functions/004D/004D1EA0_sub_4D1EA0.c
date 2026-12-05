bool __thiscall sub_4D1EA0(_WORD *this, int a2)
{
  _DWORD *v3; // eax
  int v5; // edi
  _DWORD *v6; // ebx
  _DWORD *v7; // edi
  long double v8; // st7
  int v9; // esi
  int v10; // ecx
  int v11; // eax
  int v12; // [esp+Ch] [ebp-24h]
  int v13; // [esp+10h] [ebp-20h]
  double v14; // [esp+10h] [ebp-20h]
  _DWORD v15[2]; // [esp+18h] [ebp-18h] BYREF
  _DWORD v16[2]; // [esp+20h] [ebp-10h] BYREF
  _BYTE v17[8]; // [esp+28h] [ebp-8h] BYREF

  v3 = (_DWORD *)(*(int (__thiscall **)(_WORD *, _DWORD *))(*(_DWORD *)this + 64))(a1: this, a2: v16);
  if ( *v3 == dword_815248 && v3[1] == dword_81524C )
    return false;
  if ( (*(_WORD *)(a2 + 24) & *(this + 22)) != 0 )
    return true;
  if ( *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 25736) + 204) == 0 )
  {
    v13 = *(_DWORD *)(*((_DWORD *)this + 15) + 540);
    (*(void (__thiscall **)(_WORD *, _DWORD *))(*(_DWORD *)this + 64))(a1: this, a2: v15);
    v5 = *(_DWORD *)(a2 + 8);
    v6 = (_DWORD *)(dword_8F3768 + 236);
    (*(void (__thiscall **)(_WORD *, _BYTE *))(*(_DWORD *)this + 64))(a1: this, a2: v17);
    if ( (unsigned __int8)sub_5024E0(a1: v5, a2: *v6) == 0 )
    {
      v7 = (_DWORD *)dword_8F3768;
      v12 = 0;
      v14 = (double)v13;
      while ( 1 )
      {
        v8 = (double)v12 * 0.6280000000000001;
        v9 = v15[0] + (unsigned __int64)(sin(v8) * v14);
        v16[0] = v9;
        v10 = v7[60];
        v11 = v15[1] + (unsigned __int64)(cos(v8) * v14);
        v16[1] = v11;
        if ( v9 >= v10
          && v9 <= v7[62]
          && v11 >= v7[61]
          && v11 <= v7[63]
          && (unsigned __int8)sub_5024E0(a1: *(_DWORD *)(a2 + 8), a2: *v6) != 0 )
        {
          break;
        }
        if ( ++v12 >= 10 )
          return false;
      }
    }
    return true;
  }
  return sub_5D4800(a1: a2, a2: this, a3: 0) == 0;
}