int __thiscall sub_47EC70(int *this, signed int a2, signed int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // esi
  signed int v6; // edx
  int i; // ebx
  int v8; // edi
  int v9; // edx
  int v10; // eax
  int v12; // [esp+10h] [ebp-30h] BYREF
  int v13; // [esp+14h] [ebp-2Ch]
  signed int v14; // [esp+18h] [ebp-28h]
  int v15; // [esp+24h] [ebp-1Ch]
  int v16; // [esp+28h] [ebp-18h]
  int v17; // [esp+2Ch] [ebp-14h]
  int v18; // [esp+30h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v19; // [esp+34h] [ebp-Ch]
  void *v20; // [esp+38h] [ebp-8h]
  int v21; // [esp+3Ch] [ebp-4h]

  v21 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v20 = &SEH_5C0750;
  v19 = ExceptionList;
  (*(void (__thiscall **)(int *, int))(*this + 112))(a1: this, a2: dword_8F36D8);
  sub_5E9B60(a1: &a2, a2: &v12);
  v5 = sub_47E870(a1: (int)this);
  if ( *(this + 17) == 1 )
  {
    (*(void (__thiscall **)(_DWORD, int *, int, int))(*(_DWORD *)*(this + 31) + 60))(
      a1: *(this + 31),
      a2: &v12,
      a3: 1,
      a4: 1);
    v15 = 0;
    v16 = 0;
    v17 = 0;
    v18 = 0;
    v21 = 0;
    sub_522C20(a1: dword_8F3768, a2: -1, a3: 0, a4: 0, a5: 0);
    if ( v18 == 1 )
      sub_47E8C0(this: (_BYTE *)*(this + 30), a2: v12, a3: v13);
    v21 = -1;
    sub_5AFA40();
  }
  else if ( *(this + 22) <= 1 )
  {
    sub_47E6D0(a1: 8 * v5 / 7, a2: (int)this, a3: v12, a4: v13);
  }
  else
  {
    v14 = ((unsigned int)(v12 - v5) >> 6 << 6) + 32;
    v6 = ((unsigned int)(v5 + v13) >> 6 << 6) + 32;
    a2 = ((unsigned int)(v12 + v5) >> 6 << 6) + 32;
    a3 = v6;
    for ( i = ((unsigned int)(v13 - v5) >> 6 << 6) + 32; i <= v6; i += 64 )
    {
      v8 = v14;
      if ( v14 <= a2 )
      {
        do
        {
          if ( sub_47E0D0(a1: v5, a2: v8, a3: i, a4: v12, a5: v13)
            && !sub_47E0D0(a1: v5, a2: v8, a3: i, a4: *(this + 28), a5: *(this + 29)) )
          {
            sub_47E750(a1: (int)this, a2: v8, a3: i);
            sub_47E940(a1: this, a2: v8, a3: i, a4: v12, a5: v13, a6: v5);
          }
          v8 += 64;
        }
        while ( v8 <= a2 );
        v6 = a3;
      }
    }
  }
  v9 = v13;
  v10 = *this;
  *(this + 28) = v12;
  *(this + 29) = v9;
  return (*(int (__thiscall **)(int *))(v10 + 176))(a1: this);
}