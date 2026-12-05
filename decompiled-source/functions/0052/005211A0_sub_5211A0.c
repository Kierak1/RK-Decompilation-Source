int __thiscall sub_5211A0(_DWORD *this, char *Block)
{
  char *v2; // edi
  _DWORD *v4; // eax
  char *v5; // edx
  int v6; // eax
  int v7; // esi
  int v8; // edx
  _BYTE v10[32]; // [esp+88h] [ebp-58h] BYREF
  _BYTE v11[44]; // [esp+A8h] [ebp-38h] BYREF
  int v12; // [esp+DCh] [ebp-4h]

  v2 = Block;
  sub_6051E0(a1: v11);
  v12 = 0;
  sub_620890(a1: v2);
  sub_6053F0(a1: v10);
  LOBYTE(v12) = 1;
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 9, a3: "x");
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 10, a3: "y");
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 68))(a1: v2, a2: this + 11, a3: "dwFlags");
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 17, a3: "Anim");
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 18, a3: "DirX");
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 19, a3: "DirY");
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(
    a1: v2,
    a2: this + 22,
    a3: "anim_still_frame");
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 20, a3: "TargetAnim");
  if ( *(this + 20) != -1 )
  {
    (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(
      a1: v2,
      a2: this + 21,
      a3: "TransAnim");
    (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 68))(
      a1: v2,
      a2: this + 23,
      a3: "AnimStart");
    (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 24, a3: "AnimX");
    (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: this + 25, a3: "AnimY");
    (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 68))(
      a1: v2,
      a2: this + 26,
      a3: "AnimDuration");
    (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 68))(
      a1: v2,
      a2: this + 27,
      a3: "TransitionAnimEnd");
    (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 68))(
      a1: v2,
      a2: this + 28,
      a3: "ActionMoment");
  }
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 68))(
    a1: v2,
    a2: this + 29,
    a3: "RotationTime");
  LOBYTE(v12) = 0;
  sub_6054E0(a1: v10);
  sub_6053F0(a1: v10);
  LOBYTE(v12) = 2;
  if ( *((_DWORD *)v2 + 4) == 1 )
  {
    *(this + 13) = 0;
    *(this + 14) = 0;
    *(this + 12) = 0;
    if ( *(this + 9) != dword_815248 || *(this + 10) != dword_81524C )
    {
      v4 = (_DWORD *)sub_522AE0(a1: dword_8F3768);
      *(this + 12) = v4;
      sub_520050(result: v4, a2: this);
    }
    *(this + 16) = 0;
    *(this + 15) = 0;
    (*(void (__thiscall **)(char *, char **, const char *))(*(_DWORD *)v2 + 48))(a1: v2, a2: &Block, a3: "name");
    v5 = Block;
    if ( *Block != 0 )
    {
      v6 = sub_417320(a1: (int)dword_86C708, a2: Block);
      v5 = Block;
      *(this + 15) = v6;
    }
    j__free(Block: v5);
    sub_5208B0(a1: this);
  }
  else
  {
    v7 = *(this + 15);
    if ( v7 != 0 )
    {
      if ( *(_DWORD *)(v7 + 28) < 0x10u )
        Block = (char *)(v7 + 8);
      else
        Block = *(char **)(v7 + 8);
      (*(void (__thiscall **)(char *, char **, const char *))(*(_DWORD *)v2 + 48))(a1: v2, a2: &Block, a3: "name");
    }
    else
    {
      v8 = *(_DWORD *)v2;
      Block = (char *)&hwnd;
      (*(void (__thiscall **)(char *, char **, const char *))(v8 + 48))(a1: v2, a2: &Block, a3: "name");
    }
  }
  LOBYTE(v12) = 0;
  sub_6054E0(a1: v10);
  v12 = -1;
  return sub_605300(a1: v11);
}