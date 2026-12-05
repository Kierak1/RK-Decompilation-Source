int __thiscall sub_6B2720(unsigned int *this, char *a2, unsigned int a3, _DWORD *a4)
{
  unsigned int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // eax
  unsigned int v9; // esi
  unsigned int v10; // eax
  int v12; // [esp+Ch] [ebp-8h]
  unsigned int v13; // [esp+10h] [ebp-4h]
  unsigned int v14; // [esp+1Ch] [ebp+8h]

  if ( a4 != nullptr )
    *a4 = 0;
  v5 = a3;
  v6 = a3 + *(this + 16);
  v12 = 0;
  if ( v6 <= *(this + 6)
    || (v12 = (*(int (__thiscall **)(unsigned int *, unsigned int))(*this + 80))(a1: this, a2: v6)) == 0 )
  {
    v7 = *(this + 7);
    v8 = *(this + 16) / v7;
    v9 = *(this + 16) % v7;
    v13 = v8;
    v14 = v9;
    if ( v5 != 0 )
    {
      while ( 1 )
      {
        if ( v8 != *(this + 12) )
        {
          if ( v9 != 0 || v5 < *(this + 7) )
            v7 = 1;
          else
            LOBYTE(v7) = 0;
          v12 = (*(int (__thiscall **)(unsigned int *, unsigned int, unsigned int))(*this + 84))(
                  a1: this,
                  a2: v8,
                  a3: v7);
          if ( v12 != 0 )
            break;
        }
        v10 = *(this + 7) - v9;
        if ( v5 < v10 )
          v10 = v5;
        qmemcpy((void *)(v14 + *(this + 15)), a2, v10);
        v5 -= v10;
        if ( a4 != nullptr )
          *a4 += v10;
        v7 = v13 + 1;
        *(this + 16) += v10;
        v14 = 0;
        a2 += v10;
        *((_BYTE *)this + 52) = 1;
        ++v13;
        if ( v5 == 0 )
          break;
        v8 = v13;
        v9 = 0;
      }
    }
  }
  return v12;
}