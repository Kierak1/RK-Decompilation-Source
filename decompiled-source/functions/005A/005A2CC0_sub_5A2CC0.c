int __thiscall sub_5A2CC0(int *this)
{
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // ecx
  unsigned __int16 v6; // ax
  int v7; // eax
  int v8; // eax
  __int64 v9; // rax
  unsigned int *v10; // eax
  int result; // eax
  int v12; // [esp-Ch] [ebp-2Ch]
  int v13; // [esp-8h] [ebp-28h]
  int v14; // [esp-4h] [ebp-24h]
  int v15; // [esp+0h] [ebp-20h]
  int v16[2]; // [esp+10h] [ebp-10h] BYREF
  int v17; // [esp+18h] [ebp-8h] BYREF
  int v18; // [esp+1Ch] [ebp-4h]

  (*(void (__thiscall **)(int *, int *))(*this + 64))(a1: this, a2: &v17);
  (*(void (__thiscall **)(int *, int *))(*this + 64))(a1: this, a2: v16);
  if ( (*(unsigned __int8 (__thiscall **)(int *))(*this + 196))(a1: this) == 0 )
  {
    if ( (*(_BYTE *)(this + 213) & 1) != 0 )
    {
      v2 = *(this + 10);
      v17 = *(this + 9);
      v18 = v2;
      v16[0] = sub_5A1510(a1: (int)this);
      v3 = *(this + 213);
      if ( (v3 & 0x80u) == 0 || (v3 & 0x20000000) != 0 )
      {
        v5 = *(this + 192);
        if ( v5 != 0 )
        {
          if ( (*(unsigned __int8 (__thiscall **)(int, int *, int *))(*(_DWORD *)v5 + 8))(a1: v5, a2: &v17, a3: v16) != 0 )
          {
            if ( v17 == *(this + 9) && v18 == *(this + 10) )
            {
              if ( *(this + 210) < 300 )
                sub_5206E0(a1: (int)this, a2: v16[0]);
              else
                sub_5206E0(a1: (int)this, a2: 1);
              (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 192) + 12))(a1: *(this + 192));
            }
            else
            {
              v15 = v18;
              v14 = v17;
              v13 = v18;
              v12 = v17;
              v6 = sub_5A2C50(a1: (int)this);
              sub_520490(a1: -1, a2: v16[0], a3: this, a4: v6, a5: v12, a6: v13, a7: v14, a8: v15, a9: 0);
              (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 192) + 12))(a1: *(this + 192));
            }
          }
          else if ( sub_418D30(a1: (_DWORD *)*(this + 192)) )
          {
            v7 = *(this + 231);
            if ( v7 != 0 )
            {
              v8 = *(_DWORD *)(v7 + 4);
              if ( v8 != 0 )
                sub_5207C0(a1: this, a2: *(_DWORD *)(v8 + 68), a3: *(_DWORD *)(v8 + 72));
            }
            if ( (unsigned __int8)sub_620480(a1: this, a2: 0) != 0 )
              sub_60B710();
            sub_6204D0();
          }
          else
          {
            if ( *(this + 208) == -1 )
              *(this + 208) = *(_DWORD *)(*(this + 6) + 4);
            if ( *(this + 209) >= 0 )
            {
              v9 = sub_5A39E0();
              if ( (unsigned int)v9 >= HIDWORD(v9) )
                sub_57E320(a1: this, a2: 0);
            }
          }
        }
      }
      else
      {
        v4 = *(_DWORD *)(*(this + 15) + 2008);
        if ( v4 >= 0 )
          sub_520490(
            a1: -1,
            a2: 0,
            a3: this,
            a4: v4,
            a5: dword_815248,
            a6: dword_81524C,
            a7: dword_815248,
            a8: dword_81524C,
            a9: 0);
      }
    }
    else
    {
      sub_5A1450(this, a2: 0);
      if ( (*(this + 213) & 0x40000) != 0 )
      {
        sub_5A1110(a1: this, a2: 0x40000, a3: 0);
        if ( *(this + 16) != 0 )
        {
          v10 = (unsigned int *)(*(int (__thiscall **)(int *, int *))(*this + 68))(a1: this, a2: &v17);
          sub_523560(a1: v10, a2: (int)this, a3: 0);
        }
      }
    }
  }
  result = (*(int (__thiscall **)(int *))(*this + 196))(a1: this);
  if ( (_BYTE)result != 0 )
    return (*(int (__thiscall **)(int *, int, _DWORD))(*this + 160))(a1: this, a2: 1, a3: 0);
  return result;
}