char *__thiscall sub_68E500(char *this, int a2)
{
  int v3; // eax
  _DWORD *v4; // esi
  _DWORD *v5; // ecx
  int v6; // edx
  _DWORD *v7; // esi
  int v8; // ecx
  char *v9; // edx
  int v10; // eax
  int v11; // edx

  v3 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)this + 116))(a1: this, a2);
  if ( v3 == -1 )
  {
    *(this + 248) = 0;
    return this + 248;
  }
  else
  {
    v4 = *((_DWORD **)this + 60);
    v5 = (_DWORD *)*v4;
    v6 = 0;
    if ( (_DWORD *)*v4 != v4 )
    {
      do
      {
        if ( v6 >= v3 )
          break;
        v5 = (_DWORD *)*v5;
        ++v6;
      }
      while ( v5 != *((_DWORD **)this + 60) );
    }
    v7 = (_DWORD *)v5[9];
    if ( v7 != nullptr )
    {
      if ( !sub_4DAD90(a1: v7) && !sub_4DAD40(a1: v7) )
      {
        if ( v7[46] < 0x10u )
          v9 = (char *)(v7 + 41);
        else
          v9 = (char *)v7[41];
        v10 = sub_417320(a1: (int)dword_86C708, a2: v9);
        if ( v10 != 0 )
          sub_5718D0(a1: v10, a2: dword_90381C);
      }
      sub_6B8320(a1: v8, a2: this + 248);
      sub_60C1B0(a1: *(int *)dword_8E2934, a2: v11, a3: this + 248, a4: 256);
      return this + 248;
    }
    else
    {
      *(this + 248) = 0;
      return this + 248;
    }
  }
}