int __thiscall sub_69F7A0(_DWORD *this, int a2, _WORD *a3, _WORD *a4)
{
  _BYTE *v4; // ebx
  int v5; // ecx
  _BYTE *v6; // eax
  int result; // eax
  int v9; // [esp+18h] [ebp-488h] BYREF
  int v10; // [esp+1Ch] [ebp-484h] BYREF
  int v11[32]; // [esp+20h] [ebp-480h] BYREF
  int Src; // [esp+A0h] [ebp-400h] BYREF
  int v13; // [esp+A4h] [ebp-3FCh]

  Src = *(this + 4);
  v4 = this;
  v5 = *(this + 5);
  v9 = 1;
  v13 = v5;
  if ( a4 != nullptr )
  {
    if ( (__int16)Src < (__int16)*a4 )
      LOWORD(Src) = *a4;
    if ( SHIWORD(Src) < (__int16)a4[1] )
      HIWORD(Src) = a4[1];
    if ( (__int16)v13 > (__int16)a4[2] )
      LOWORD(v13) = a4[2];
    if ( SHIWORD(v13) > (__int16)a4[3] )
      HIWORD(v13) = a4[3];
  }
LABEL_10:
  v6 = *((_BYTE **)v4 + 7);
  if ( v6 == nullptr )
    goto LABEL_14;
  while ( 1 )
  {
    v4 = v6;
    if ( (v6[40] & 2) != 0 )
    {
      v10 = 16;
      (*(void (__thiscall **)(_BYTE *, int *, int *))(*(_DWORD *)v6 + 72))(a1: v6, a2: v11, a3: &v10);
      result = sub_6AB090(&Src, a2: 128, a3: (int)v11, a4: v10);
      if ( result != 0 )
        return result;
    }
    v6 = *((_BYTE **)v4 + 7);
    if ( v6 == nullptr )
    {
LABEL_14:
      while ( 1 )
      {
        v4 = *((_BYTE **)v4 + 3);
        if ( v4 == nullptr )
          break;
        if ( (v4[40] & 2) == 0 )
        {
          *a3 = 0;
          return 0;
        }
        sub_6AAF60(a1: &v9);
        if ( *((_DWORD *)v4 + 7) != 0 )
          goto LABEL_10;
      }
      if ( *(_DWORD *)(*(this + 2) + 52) != 0 )
        sub_6AAF60(a1: &v9);
      return sub_6AB2A0(a1: v9, a2, a3);
    }
  }
}