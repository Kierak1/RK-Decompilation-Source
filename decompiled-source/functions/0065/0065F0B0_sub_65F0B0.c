int __thiscall sub_65F0B0(void *this)
{
  int v2; // esi
  char v3; // al
  int v4; // edx
  _BYTE *v5; // ecx
  _BYTE v7[4100]; // [esp+10h] [ebp-1004h] BYREF

  sub_6DBB00(a1: this);
  (*(void (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4353, a3: off_80DB8C);
  v2 = (*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4355, a3: off_80DB8C);
  sub_6DFC10(a1: v7, a2: 4098);
  v3 = v7[0];
  v4 = 0;
  v5 = v7;
  if ( v7[0] != 0 )
  {
    do
    {
      if ( (v3 & 0xC0) != 0x80 )
        ++v4;
      v3 = *++v5;
    }
    while ( v3 != 0 );
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v2);
  }
  return 0;
}