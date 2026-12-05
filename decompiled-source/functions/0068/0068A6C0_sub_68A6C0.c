void __thiscall sub_68A6C0(_DWORD *this, int a2, int a3)
{
  int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // esi
  unsigned __int16 v11; // ax
  int v12; // ebp
  int *v13; // eax
  int v14; // ecx
  int v15; // esi
  _DWORD *v16; // eax
  unsigned int i; // esi
  int v18; // edi
  _BYTE v19[8]; // [esp+4h] [ebp-38h] BYREF
  _BYTE v20[8]; // [esp+Ch] [ebp-30h] BYREF
  void *v21[10]; // [esp+14h] [ebp-28h] BYREF

  if ( sub_64B800(a1: (int)(this + 23)) != 0 )
  {
    v4 = dword_90383C;
    if ( *(_DWORD *)(dword_90383C + 260) != 0 )
    {
      v5 = *(_DWORD *)(dword_90383C + 280) != 0
         ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))
         : 0;
      if ( *(_DWORD *)(v5 + 60) != 0 )
      {
        v6 = *(_DWORD *)(dword_90383C + 280) != 0
           ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))
           : 0;
        if ( (*(_BYTE *)(*(_DWORD *)(v6 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x21) != 0 )
        {
          v7 = a3;
          switch ( a3 )
          {
            case 0:
              v10 = a2;
              v11 = *((_WORD *)sub_685790(a1: (int)this, a2) + 14);
              v12 = *(&dword_895128 + v11);
              LOWORD(a2) = v11;
              if ( v12 != 0 )
              {
                if ( *(_DWORD *)(v4 + 356) != 0 )
                {
                  v13 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v12 + 64))(a1: v12, a2: v20);
                  sub_5B9D20(a1: dword_90383C, a2: v13, a3: &a2);
                  *(this + 129) = v10;
                  *(this + 42) = v10;
                  *(this + 128) = 4;
                  sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 431528170, a6: 100);
                  (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
                }
                else
                {
                  sub_5B8750(a1: v4, a2: 0);
                  sub_5B8680(result: v12, a2: dword_90383C, a3: 1);
                }
              }
              break;
            case 1:
              v16 = sub_685790(a1: (int)this, a2);
              sub_4018B0(
                this: (int)v21,
                a2: (std::_String_base *)(*(_DWORD *)(*(&dword_895128 + *((unsigned __int16 *)v16 + 14)) + 60) + 1524));
              v21[9] = nullptr;
              sub_5B8750(a1: dword_90383C, a2: 0);
              for ( i = 0; i < *(this + 61); ++i )
              {
                v18 = *(&dword_895128 + *((unsigned __int16 *)sub_685790(a1: (int)this, a2: i) + 14));
                if ( v18 != 0 && sub_422E50(a1: (int)v21, a2: (unsigned int *)(*(_DWORD *)(v18 + 60) + 1524)) )
                  sub_5B8680(result: v18, a2: dword_90383C, a3: 0);
              }
              sub_5B6A60(a1: dword_90383C, a2: 1);
              sub_4018E0(this: v21);
              break;
            case 3:
              v14 = *((unsigned __int16 *)sub_685790(a1: (int)this, a2) + 14);
              v15 = *(&dword_895128 + v14);
              if ( v15 != 0 )
                sub_5B8700(a1: v14, a2: v4, a3: v15, a4: 1);
              break;
            case 6:
              if ( a2 == -1 )
              {
                LOBYTE(v7) = 0;
                sub_5B9570(a1: v7, a2: dword_90383C);
              }
              else
              {
                v8 = *(&dword_895128 + *((unsigned __int16 *)sub_685790(a1: (int)this, a2) + 14));
                v9 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v8 + 64))(a1: v8, a2: v19);
                sub_5B8DB0(
                  this: *(void **)(v9 + 4),
                  a2: dword_90383C,
                  a3: *(_DWORD *)v9,
                  a4: *(_DWORD *)(v9 + 4),
                  a5: v8,
                  a6: 0);
              }
              break;
            default:
              return;
          }
        }
      }
    }
  }
}