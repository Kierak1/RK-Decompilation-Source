char __thiscall sub_6CC390(_DWORD *this, int a2)
{
  char result; // al
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  _DWORD *i; // [esp+14h] [ebp-1B8h]
  int v13; // [esp+18h] [ebp-1B4h] BYREF
  _DWORD v14[8]; // [esp+1Ch] [ebp-1B0h] BYREF
  _DWORD v15[100]; // [esp+3Ch] [ebp-190h] BYREF

  result = *((_BYTE *)this + 209);
  if ( result == 0 )
  {
    result = a2;
    if ( *(_DWORD *)(a2 + 16) == 65793 )
    {
      if ( *((_BYTE *)this + 208) != 0 )
      {
        while ( sub_6CC8B0(a1: (int)this) != 0 && *((_BYTE *)this + 208) != 0 )
          ;
      }
      if ( *((_BYTE *)this + 168) != 0 )
      {
        v4 = (_DWORD *)*(this + 19);
        for ( i = v4; v4 != (_DWORD *)*(this + 20); i = v4 )
        {
          if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) > (unsigned int)(v4[3] + 300) )
          {
            qmemcpy(v15, v4, 0x18Cu);
            v5 = *(this + 43);
            v15[3] = *(this + 12) ^ (8 * (v15[0] ^ (16 * (v15[1] ^ (v15[2] << 6))))) ^ 0x73616C74;
            if ( v5 != 0 )
              v6 = *(_DWORD *)(v5 + 52);
            else
              v6 = *(this + 13);
            (*(void (__thiscall **)(int, _DWORD *, int, int *, _DWORD *, _DWORD))(*(_DWORD *)v6 + 24))(
              a1: v6,
              a2: v15,
              a3: v15[0] + dword_80DA4C,
              a4: &v13,
              a5: this + 34,
              a6: 0);
            i[3] = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
            v4 = i;
          }
          v4 += 99;
        }
      }
      if ( *((_BYTE *)this + 208) != 0
        || (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) <= (unsigned int)(*(this + 53) + 10000)
        || (v7 = *this,
            v14[1] = 218103814,
            v14[0] = this,
            memset(&v14[2], 0, 24),
            (*(void (__thiscall **)(_DWORD *, _DWORD *))(v7 + 56))(a1: this, a2: v14),
            (result = *((_BYTE *)this + 209)) == 0) )
      {
        if ( *((_BYTE *)this + 208) == 0
          && (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) > (unsigned int)(*(this + 54) + 545) )
        {
          v8 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
          v9 = *(this + 12);
          *(this + 54) = v8;
          v15[2] = *(this + 15);
          v15[3] = v9 ^ (v15[2] << 13) ^ 0x73616E74;
          v10 = *(this + 43);
          v15[1] = 4;
          v15[0] = 0;
          if ( v10 != 0 )
            v11 = *(_DWORD *)(v10 + 52);
          else
            v11 = *(this + 13);
          (*(void (__thiscall **)(int, _DWORD *, int, int *, _DWORD *, _DWORD))(*(_DWORD *)v11 + 24))(
            a1: v11,
            a2: v15,
            a3: dword_80DA4C,
            a4: &v13,
            a5: this + 34,
            a6: 0);
        }
        return sub_6CC300(this);
      }
    }
  }
  return result;
}