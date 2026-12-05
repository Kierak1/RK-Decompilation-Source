int __thiscall sub_47EAF0(int *this, int i, int a3)
{
  int v4; // esi
  int v5; // eax
  int result; // eax
  int v7; // ebp
  int v8; // ebp
  int v9; // ebx
  signed int v10; // edx
  int v11; // edi
  int v13; // [esp+14h] [ebp-18h] BYREF
  int v14; // [esp+18h] [ebp-14h]
  int v15; // [esp+1Ch] [ebp-10h]
  signed int v16; // [esp+20h] [ebp-Ch]
  signed int v17; // [esp+24h] [ebp-8h]

  (*(void (__stdcall **)(int))(*this + 112))(a1: dword_8F36D8);
  sub_5E9B60(a1: &i, a2: &v13);
  v4 = sub_47E870(a1: (int)this);
  v5 = *(this + 17);
  byte_8F368D = 1;
  if ( v5 == 1 )
  {
    (*(void (__thiscall **)(_DWORD, int *, int, int))(*(_DWORD *)*(this + 31) + 60))(
      a1: *(this + 31),
      a2: &v13,
      a3: 1,
      a4: 1);
    result = sub_47E8C0(this: (_BYTE *)*(this + 30), a2: v13, a3: v14);
    v7 = v14;
    *(this + 28) = v13;
    *(this + 29) = v7;
  }
  else
  {
    sub_47E6D0(a1: 8 * v4 / 7, a2: (int)this, a3: v13, a4: v14);
    result = *(this + 22);
    v8 = v14;
    v9 = v13;
    if ( result > 1 )
    {
      v17 = ((unsigned int)(v13 - v4) >> 6 << 6) + 32;
      v10 = ((unsigned int)(v4 + v14) >> 6 << 6) + 32;
      result = ((unsigned int)(v13 + v4) >> 6 << 6) + 32;
      v15 = result;
      v16 = v10;
      for ( i = ((unsigned int)(v14 - v4) >> 6 << 6) + 32; i <= v10; i += 64 )
      {
        v11 = v17;
        if ( v17 <= v15 )
        {
          do
          {
            if ( sub_47E0D0(a1: v4, a2: v11, a3: i, a4: v9, a5: v8) )
            {
              sub_47E940(a1: this, a2: v11, a3: i, a4: v9, a5: v8, a6: v4);
              v9 = v13;
              v8 = v14;
            }
            v11 += 64;
          }
          while ( v11 <= v15 );
          v10 = v16;
        }
        result = i + 64;
      }
    }
    *(this + 28) = v9;
    *(this + 29) = v8;
  }
  return result;
}