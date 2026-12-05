void __thiscall sub_6F0B40(int *this, int a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v5; // eax
  int v6; // edx
  _DWORD *v7; // eax
  int v8; // ecx
  wchar_t *v9; // esi
  size_t v10; // eax
  void **v11; // edi
  bool v12; // cf
  int v13; // [esp+4h] [ebp-44h] BYREF
  void *v14[5]; // [esp+8h] [ebp-40h] BYREF
  unsigned int v15; // [esp+1Ch] [ebp-2Ch]
  int v16; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v18; // [esp+34h] [ebp-14h]
  unsigned int v19; // [esp+38h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v20; // [esp+3Ch] [ebp-Ch]
  void *v21; // [esp+40h] [ebp-8h]
  int v22; // [esp+44h] [ebp-4h]

  v22 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v21 = &loc_7A7E60;
  v20 = ExceptionList;
  sub_6EDB70(Block: *(void ***)(*(this + 260) + 4));
  *(_DWORD *)(*(this + 260) + 4) = *(this + 260);
  v5 = (_DWORD *)*(this + 260);
  *(this + 261) = 0;
  *v5 = v5;
  *(_DWORD *)(*(this + 260) + 8) = *(this + 260);
  *(this + 282) = a3;
  sub_6F0CD0();
  *(this + 272) = *(this + 95);
  if ( *(this + 180) == 6 )
  {
    v6 = *this;
    *(this + 273) = *(_DWORD *)(*(this + 1) + 84);
    v7 = (_DWORD *)(*(int (__thiscall **)(int *, int *))(v6 + 72))(a1: this, a2: &v16);
    v22 = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: v7, a3: (int)(this + 274), a4: 0);
    v22 = -1;
    if ( v19 >= 8 )
      j__free(Block);
    v8 = *(this + 264);
    v19 = 7;
    v18 = 0;
    LOWORD(Block) = 0;
    v9 = (wchar_t *)L"maxplayers=2";
    if ( v8 != 0 )
      v9 = L"maxplayers=4";
    v15 = 7;
    v14[4] = nullptr;
    LOWORD(v14[0]) = 0;
    v10 = wcslen(String: v9);
    sub_402C90(this: (std::_String_base *)&v13, a2: (char *)v9, a3: v10);
    v22 = 1;
    v11 = (void **)v14[0];
    if ( v15 < 8 )
      v11 = v14;
    sub_708B80(
      a1: v11,
      a2: *(this + 1),
      a3: 2 * (*(this + 264) != 0) + 2,
      a4: (int)sub_6F6410,
      a5: (int)sub_6F63F0,
      a6: 0,
      a7: 0);
    v12 = v15 < 8;
    *(this + 183) = 2;
    if ( !v12 )
      j__free(Block: v14[0]);
  }
}