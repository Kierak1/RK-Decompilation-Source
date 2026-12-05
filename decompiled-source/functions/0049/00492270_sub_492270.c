char __thiscall sub_492270(void *this)
{
  int i; // esi
  int v2; // eax
  int v3; // edx
  int v4; // edi
  char v6; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v7; // [esp-18h] [ebp-28h]
  int v8; // [esp-14h] [ebp-24h]
  int v9; // [esp-10h] [ebp-20h]
  int v10; // [esp-Ch] [ebp-1Ch]
  int v11; // [esp-8h] [ebp-18h]
  unsigned int v12; // [esp-4h] [ebp-14h]
  char *v13; // [esp+Ch] [ebp-4h]

  for ( i = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 20))(a1: this);
        i != 0;
        i = (*(int (__thiscall **)(int))(*(_DWORD *)i + 24))(a1: i) )
  {
    v2 = (*(int (__thiscall **)(int, int))(*(_DWORD *)i + 4))(a1: i, a2: off_809280);
    if ( v2 == 0 )
      break;
    v4 = *(_DWORD *)(v2 + 172);
    if ( v4 != 0 )
    {
      v13 = &v6;
      v12 = 15;
      v11 = 0;
      LOBYTE(v7) = 0;
      sub_401B20(this: (std::_String_base *)&v6, a2: v3, a3: "vegetation", a4: 0xAu);
      if ( sub_56D270(a1: v4, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12) == 1 )
        return 1;
    }
  }
  return 0;
}