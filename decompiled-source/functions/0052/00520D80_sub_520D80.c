void __thiscall sub_520D80(int *this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  int v4; // eax
  char *v5; // ecx
  int v6; // eax
  unsigned int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  unsigned int *v14; // eax
  signed int v15; // ebp
  unsigned int v16; // edi
  int v17; // edi
  void *v18[11]; // [esp-20h] [ebp-88h] BYREF
  void **v19; // [esp+Ch] [ebp-5Ch] BYREF
  int v20; // [esp+18h] [ebp-50h]
  int v21; // [esp+1Ch] [ebp-4Ch]
  int v22; // [esp+20h] [ebp-48h]
  int v23; // [esp+24h] [ebp-44h] BYREF
  void *Block; // [esp+28h] [ebp-40h]
  int v25; // [esp+38h] [ebp-30h]
  unsigned int v26; // [esp+3Ch] [ebp-2Ch]
  int v27; // [esp+40h] [ebp-28h] BYREF
  void *v28; // [esp+44h] [ebp-24h]
  int v29; // [esp+54h] [ebp-14h]
  unsigned int v30; // [esp+58h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v31; // [esp+5Ch] [ebp-Ch]
  void *v32; // [esp+60h] [ebp-8h]
  int v33; // [esp+64h] [ebp-4h]

  v33 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v32 = &SEH_562810;
  v31 = ExceptionList;
  v3 = *(this + 17);
  if ( v3 < 8 || v3 >= 12 )
  {
    v4 = *(this + 1);
    v5 = (char *)this + *(_DWORD *)(v4 + 4) + 4;
    if ( (int *)((char *)this + *(_DWORD *)(v4 + 4)) == (int *)-4
      || (v6 = (*(int (__thiscall **)(char *, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_809510[0])) == 0
      || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v6 + 196))(a1: v6) == 0 )
    {
      v30 = 15;
      v29 = 0;
      LOBYTE(v28) = 0;
      v33 = 0;
      v7 = *(this + 17);
      if ( v7 < 0x20 )
      {
        v8 = *(this + 15) + 28 * v7;
        if ( *(_DWORD *)(v8 + 592) != 0 )
          sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)(v8 + 572), a3: 0, a4: 0xFFFFFFFF);
      }
      v26 = 15;
      v25 = 0;
      LOBYTE(Block) = 0;
      LOBYTE(v33) = 1;
      if ( ((*(this + 11) & 0x400000) == 0 || (BYTE1(*(this + 213)) & 0x80u) == 0)
        && sub_41A1E0(
             a1: *(_DWORD *)(*(this + 15) + 1572),
             a2: (std::_String_base *)(*(this + 15) + 1552),
             a3: 0,
             a4: "**Invalid**",
             a5: 0xBu) != 0
        && sub_45F910(a1: (int)&v27, a2: (unsigned int *)(*(this + 15) + 1552)) )
      {
        v19 = v18;
        sub_401DF0(this: (int)v18, a2: "unit_specific_snd_percent");
        v9 = sub_56D270(
               a1: *(this + 15),
               a2: (char)v18[0],
               Block: v18[1],
               a4: (int)v18[2],
               a5: (int)v18[3],
               a6: (int)v18[4],
               a7: (int)v18[5],
               a8: (unsigned int)v18[6]);
        if ( (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
               a1: dword_8F3730 + 1192,
               a2: 0,
               a3: 100) < v9 )
          sub_4019A0(
            this: (std::_String_base *)&v23,
            a2: (std::_String_base *)(*(this + 15) + 1552),
            a3: 0,
            a4: 0xFFFFFFFF);
      }
      if ( v29 != 0 || v25 != 0 )
      {
        v10 = *((_DWORD *)dword_903A84 + 305);
        v11 = *((_DWORD *)dword_903A84 + 306);
        v12 = *((_DWORD *)dword_903A84 + 308);
        v21 = *((_DWORD *)dword_903A84 + 307) + 1024;
        v20 = v11 - 1024;
        v13 = *this;
        v22 = v12 + 1024;
        v14 = (unsigned int *)(*(int (__thiscall **)(int *, void ***))(v13 + 64))(a1: this, a2: &v19);
        v15 = *v14;
        v16 = v14[1];
        v17 = ((int)(181 * v16) >> 8)
            - sub_524C10(a1: v16, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v14);
        if ( v15 >= v10 - 1024
          && v15 <= v21
          && v17 >= v20
          && v17 <= v22
          && (*(unsigned __int8 (__thiscall **)(int *, _DWORD))(*this + 120))(
               a1: this,
               a2: *(_DWORD *)(dword_8F3730 + 1212)) != 0 )
        {
          if ( v25 != 0 )
            sub_62E170(a1: dword_903AF0, a2: 4000, a3: 4, a4: *(this + 9), a5: *(this + 10), a6: 0, a7: 100);
          if ( v29 != 0 )
            sub_62E170(a1: dword_903AF0, a2: 4000, a3: 4, a4: *(this + 9), a5: *(this + 10), a6: 0, a7: 100);
        }
      }
      if ( v26 >= 0x10 )
        j__free(Block);
      v26 = 15;
      v25 = 0;
      LOBYTE(Block) = 0;
      if ( v30 >= 0x10 )
        j__free(Block: v28);
    }
  }
}