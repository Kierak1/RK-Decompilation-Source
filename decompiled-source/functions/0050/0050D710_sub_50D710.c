int __thiscall sub_50D710(_DWORD *this, int a2)
{
  int v3; // ecx
  char v4; // al
  int v5; // ecx
  int v6; // eax
  _DWORD *v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v13; // [esp+0h] [ebp-64h] BYREF
  char v14[8]; // [esp+Ch] [ebp-58h] BYREF
  int v15; // [esp+14h] [ebp-50h]
  char v16; // [esp+18h] [ebp-4Ch]
  _DWORD pExceptionObject[2]; // [esp+50h] [ebp-14h] BYREF
  int v18; // [esp+60h] [ebp-4h]

  v3 = *(_DWORD *)(*(this - 11) + 4);
  v4 = *((_BYTE *)this + v3 + 1080);
  pExceptionObject[1] = &v13;
  if ( v4 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)((char *)this + *(_DWORD *)(*(this - 11) + 4) - 44) + 116))(a1: (int)this + *(_DWORD *)(*(this - 11) + 4) - 44);
  sub_6064C0(a1: v3, a2: 1, a3: v14);
  v18 = 1;
  v15 = off_80D7A0(a1: a2, a2: 65, a3: &a2);
  if ( a2 != 0 )
  {
    pExceptionObject[0] = a2;
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  v5 = *(this - 11);
  v16 = 1;
  (*(void (__thiscall **)(int, char *))(*(_DWORD *)((char *)this + *(_DWORD *)(v5 + 4) - 44) + 140))(
    a1: (int)this + *(_DWORD *)(v5 + 4) - 44,
    a2: v14);
  v6 = *(this - 2);
  v7 = this - 8;
  if ( v6 != 0 )
    v8 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 8) + v6 + 4;
  else
    v8 = 0;
  v9 = (*(int (__thiscall **)(char *, int, const char *, _DWORD))(*(_DWORD *)v14 + 84))(
         a1: v14,
         a2: v8,
         a3: "game_settings",
         a4: 0);
  if ( v9 == 0 || *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 == -4 )
  {
    v11 = 0;
  }
  else
  {
    v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 + 4;
    v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_809548[0]);
  }
  v7[6] = v11;
  sub_5632C0(a1: v14, a2: v7);
  if ( v16 != 0 && v15 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 8))(a1: v15, a2: 1);
  v15 = 0;
  v18 = -1;
  sub_606580(this: v14);
  return 0;
}