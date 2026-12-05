int __thiscall sub_484710(_DWORD *this, char *a2)
{
  int v3; // eax
  int result; // eax
  int v5; // eax
  _DWORD *v6; // esi
  _DWORD *v7; // eax
  int v8; // [esp+4h] [ebp-4h] BYREF

  v3 = off_80D7A0(a1: "tempadv.sdw", a2: 15, a3: &v8);
  if ( v8 != 0 )
    return v8;
  result = sub_5077F0(a1: this + 2, a2: this + 1, a3: this + 6455, a4: v3);
  v8 = result;
  if ( result == 0 )
  {
    sub_401B20(this: (std::_String_base *)(this + 11), a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
    v5 = *(this + 120);
    v6 = this + 119;
    sub_44E410(Block: *(void ***)(v5 + 4));
    *(_DWORD *)(v6[1] + 4) = v6[1];
    v7 = (_DWORD *)v6[1];
    v6[2] = 0;
    *v7 = v7;
    *(_DWORD *)(v6[1] + 8) = v6[1];
    return sub_507BE0(a1: "CurrentGame/Maps/", a2: v6);
  }
  return result;
}