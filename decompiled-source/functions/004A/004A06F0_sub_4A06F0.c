void __thiscall sub_4A06F0(char *this, int *a2, int a3)
{
  int v4; // ecx
  int v5; // ebx
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  bool v14; // cf
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // esi
  char v19; // [esp-28h] [ebp-50h] BYREF
  const char *v20; // [esp-24h] [ebp-4Ch]
  int v21; // [esp-20h] [ebp-48h]
  int v22; // [esp-1Ch] [ebp-44h]
  int v23; // [esp-18h] [ebp-40h]
  unsigned int v24; // [esp-14h] [ebp-3Ch]
  unsigned int v25; // [esp-10h] [ebp-38h]
  int v26; // [esp-Ch] [ebp-34h]
  int v27; // [esp-8h] [ebp-30h]
  _DWORD *v28; // [esp-4h] [ebp-2Ch]
  unsigned int v29; // [esp+10h] [ebp-18h]
  int i; // [esp+14h] [ebp-14h]
  int *v31; // [esp+18h] [ebp-10h]
  int v32; // [esp+1Ch] [ebp-Ch]
  unsigned int v33[2]; // [esp+20h] [ebp-8h] BYREF

  (*(void (__thiscall **)(char *))(*(_DWORD *)this + 104))(a1: this);
  if ( dword_8F36BC == 1 )
  {
    if ( *((_DWORD *)this + 52) != 0 )
    {
      if ( (int)a2 >= *((_DWORD *)this + 70)
        && (int)a2 <= *((_DWORD *)this + 72)
        && a3 >= *((_DWORD *)this + 71)
        && a3 <= *((_DWORD *)this + 73) )
      {
        return;
      }
      sub_49B890(a1: (_DWORD *)this + 46);
    }
    v32 = 0;
    v31 = (int *)(this + 76);
    while ( 2 )
    {
      v4 = 0;
      v29 = 0;
      for ( i = 0; ; v4 = i )
      {
        v5 = *v31;
        v6 = 16 * dword_8F36C8;
        v7 = *(_DWORD *)(16 * dword_8F36C8 + *v31 + 4);
        if ( v7 == 0 || v29 >= (*(_DWORD *)(v6 + v5 + 8) - v7) / 40 )
          break;
        v8 = *(_DWORD *)(v6 + v5 + 4);
        v9 = *((_DWORD *)this + 45) + *(_DWORD *)(v4 + v8 + 4);
        v10 = *(_DWORD *)(v4 + v8) + *((_DWORD *)this + 44);
        v11 = (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 43) + 40))(a1: *((_DWORD *)this + 43));
        v12 = *((_DWORD *)this + 43);
        v33[0] = v9 + v11;
        v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 36))(a1: v12);
        *((_DWORD *)this + 70) = v10;
        *((_DWORD *)this + 71) = v9;
        *((_DWORD *)this + 72) = v10 + v13;
        *((_DWORD *)this + 73) = v33[0];
        if ( (int)a2 >= *((_DWORD *)this + 70)
          && (int)a2 <= *((_DWORD *)this + 72)
          && a3 >= *((_DWORD *)this + 71)
          && a3 <= *((_DWORD *)this + 73) )
        {
          sub_5E9B60(a1: (unsigned int *)this + 44, a2: v33);
          v28 = this + 184;
          v27 = v33[1];
          v26 = v33[0];
          v15 = *(_DWORD *)(*((_DWORD *)this + 4 * v32 + 19) + 16 * dword_8F36C8 + 4);
          v33[0] = (unsigned int)&v19;
          v25 = 15;
          v24 = 0;
          LOBYTE(v20) = 0;
          sub_4019A0(
            this: (std::_String_base *)&v19,
            a2: (std::_String_base *)(v15 + 40 * v29 + 8),
            a3: 0,
            a4: 0xFFFFFFFF);
          sub_49BE20(a1: v19, a2: v20, a3: v21, a4: v22, a5: v23, a6: v24, a7: v25, a8: v26, a9: v27, a10: v28);
          return;
        }
        ++v29;
        i += 40;
      }
      v14 = (unsigned int)++v32 < 6;
      v31 += 4;
      if ( v14 )
        continue;
      break;
    }
  }
  else
  {
    if ( dword_8F36BC != 2 )
      return;
    if ( *((_DWORD *)this + 52) != 0 )
    {
      if ( (int)a2 >= *((_DWORD *)this + 70)
        && (int)a2 <= *((_DWORD *)this + 72)
        && a3 >= *((_DWORD *)this + 71)
        && a3 <= *((_DWORD *)this + 73) )
      {
        return;
      }
      sub_49B890(a1: (_DWORD *)this + 46);
    }
    v16 = sub_49F910(this);
    if ( sub_4A0320((int)this, a2: v16, a3: nullptr, a4: a2, a5: a3) == 0 )
    {
      v17 = sub_49FA30(this);
      if ( sub_4A0320((int)this, a2: v17, a3: (void *)1, a4: a2, a5: a3) == 0 )
      {
        v18 = this + 280;
        *v18 = -1;
        v18[1] = -1;
        v18[2] = -1;
        v18[3] = -1;
      }
    }
  }
}