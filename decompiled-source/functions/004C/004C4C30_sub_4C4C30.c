void __stdcall sub_4C4C30(char *a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v2; // ebp
  int v3; // eax
  int v4; // edi
  int v5; // ecx
  int v6; // eax
  void *v7; // esi
  char v8; // [esp-2Ch] [ebp-64h] BYREF
  void *v9; // [esp-28h] [ebp-60h]
  int v10; // [esp-24h] [ebp-5Ch]
  int v11; // [esp-20h] [ebp-58h]
  int v12; // [esp-1Ch] [ebp-54h]
  int v13; // [esp-18h] [ebp-50h]
  int v14; // [esp-14h] [ebp-4Ch]
  _DWORD v15[2]; // [esp+0h] [ebp-38h] BYREF
  _DWORD v16[3]; // [esp+8h] [ebp-30h] BYREF
  int v17; // [esp+14h] [ebp-24h]
  int v18; // [esp+18h] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *v19; // [esp+2Ch] [ebp-Ch]
  void *v20; // [esp+30h] [ebp-8h]
  int v21; // [esp+34h] [ebp-4h]

  v21 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v20 = &SEH_643090;
  v19 = ExceptionList;
  v2 = a1;
  if ( dword_903794 != nullptr )
  {
    a1 = &v8;
    v14 = 15;
    v13 = 0;
    LOBYTE(v9) = 0;
    sub_4019A0(this: (std::_String_base *)&v8, a2: (std::_String_base *)(v2 + 44), a3: 0, a4: 0xFFFFFFFF);
    if ( sub_4C7A30((int)&a1, a2: v8, Block: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14) == 0 )
    {
      v3 = (*(int (__thiscall **)(char *))(*(_DWORD *)a1 + 36))(a1);
      sub_41EAC0(a1: 1, a2: v3, a3: (int)v15);
      v21 = 0;
      if ( v17 == v17 + v18 )
      {
        sub_41BC00(this: v15);
        return;
      }
      v4 = *(&dword_895128 + *(unsigned __int16 *)sub_4227A0(a1: v17 + v18, a2: v16));
      if ( v4 != 0 )
      {
        if ( *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 == -4
          || (v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4,
              (v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_809374[0])) == 0) )
        {
          if ( (*(_DWORD *)(v4 + 44) & 0x800000) != 0 )
            sub_4C5F50(a1: *((_DWORD *)v2 + 18));
        }
        else
        {
          sub_4C6020(a1: *((_DWORD **)v2 + 18), a2: v6, a3: 0);
        }
      }
      v21 = -1;
      sub_41BC00(this: v15);
    }
  }
  v7 = *((void **)v2 + 18);
  if ( v7 != nullptr )
  {
    sub_4C4D80(a1: *((_DWORD *)v2 + 18));
    j__free(Block: v7);
    *((_DWORD *)v2 + 18) = 0;
  }
}