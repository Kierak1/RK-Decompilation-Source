int __thiscall sub_4FF250(_DWORD *this, int a2)
{
  int v3; // esi
  _DWORD *v4; // eax
  _DWORD *v5; // ebp
  int v6; // edi
  int v7; // edx
  int v8; // eax
  int v9; // eax
  unsigned int v10; // edi
  _DWORD *v11; // ebx
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // eax
  int v15; // ecx
  int v16; // edx
  _DWORD *v18; // [esp+10h] [ebp-8h] BYREF
  _DWORD *v19; // [esp+1Ch] [ebp+4h]

  v3 = a2 + 8;
  v18 = this;
  sub_5AFA40();
  v4 = (_DWORD *)*(this + 2);
  v5 = (_DWORD *)*v4;
  v19 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 != v4 )
  {
    do
    {
      v6 = *(&dword_895128 + *((unsigned __int16 *)v5 + 7));
      if ( v6 != 0 )
      {
        v7 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4);
        if ( v7 + v6 == -4
          || (v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v7 + v6 + 4) + 4))(
                     a1: v7 + v6 + 4,
                     a2: off_8094A0[0])) == 0 )
        {
          v14 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4);
          if ( v14 + v6 != -4
            && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v14 + v6 + 4) + 4))(a1: v14 + v6 + 4, a2: off_809510[0]) != 0 )
          {
            sub_422800(a1: v3, a2: (_WORD *)v5 + 7);
          }
        }
        else
        {
          v9 = (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 36))(a1: v8);
          v10 = *(_DWORD *)(v9 + 20);
          v11 = (_DWORD *)(v9 + 8);
          while ( v10 != v11[4] + v11[3] )
          {
            v12 = v10 >> 3;
            v13 = v11[2];
            if ( v13 <= v10 >> 3 )
              v12 -= v13;
            sub_422800(a1: v3, a2: (_WORD *)(*(_DWORD *)(v11[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))));
            v5 = v19;
            ++v10;
          }
        }
      }
      v5 = (_DWORD *)*v5;
      v19 = v5;
    }
    while ( v5 != (_DWORD *)v18[2] );
  }
  v15 = *(_DWORD *)(v3 + 12) + *(_DWORD *)(v3 + 16);
  v16 = *(_DWORD *)(v3 + 12);
  v18 = (_DWORD *)v3;
  sub_4FF910(a1: v3, a2: v16, a3: v3, a4: v15, a5: v15 - v16, a6: v19);
  return sub_4FF770(a1: &v18, a2: v3, a3: *(_DWORD *)(v3 + 12), a4: v3, a5: *(_DWORD *)(v3 + 12) + *(_DWORD *)(v3 + 16));
}