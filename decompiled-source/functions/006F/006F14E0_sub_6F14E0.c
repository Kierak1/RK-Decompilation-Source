void __thiscall sub_6F14E0(_DWORD *this, char a2)
{
  int v3; // eax
  int *v4; // eax
  int v5; // eax
  int v6; // eax
  _DWORD *v7; // eax
  void **v8[8]; // [esp-10h] [ebp-8Ch] BYREF
  void ***v9; // [esp+10h] [ebp-6Ch]
  _UNKNOWN **v10; // [esp+14h] [ebp-68h] BYREF
  _DWORD v11[2]; // [esp+18h] [ebp-64h]
  int v12[20]; // [esp+20h] [ebp-5Ch] BYREF
  int v13; // [esp+78h] [ebp-4h]

  if ( *((_BYTE *)this + 744) == 0 )
  {
    (*(void (__thiscall **)(_DWORD *))(*this + 160))(a1: this);
    if ( a2 == 0 )
    {
LABEL_13:
      v7 = (_DWORD *)*(this + 1);
      *((_BYTE *)this + 744) = 1;
      sub_708800(a1: v7);
      return;
    }
    sub_6E9480(result: (int)&v10, a2: 1);
    v13 = 0;
    (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***))(*this + 148))(a1: this, a2: &v10);
    if ( *((_BYTE *)this + 745) == 0 )
      (*(void (__thiscall **)(_DWORD *, int, char *, int *))(*this + 236))(a1: this, a2: v12[1], a3: &a2, a4: v12);
    v9 = v8;
    sub_401DF0(this: (int)v8, a2: "Foresters");
    if ( *(this + 263) == sub_5624D0(
                            a1: (int)dword_9037A0,
                            a2: (char)v8[0],
                            a3: v8[1],
                            a4: (int)v8[2],
                            a5: (int)v8[3],
                            a6: (int)v8[4],
                            a7: (unsigned int)v8[5],
                            a8: (unsigned int)v8[6]) )
    {
      v3 = 6 * *(this + 264);
      --v12[v3 + 7];
      v4 = &v12[v3 + 6];
    }
    else
    {
      v9 = v8;
      sub_401DF0(this: (int)v8, a2: "Humans");
      if ( *(this + 263) == sub_5624D0(
                              a1: (int)dword_9037A0,
                              a2: (char)v8[0],
                              a3: v8[1],
                              a4: (int)v8[2],
                              a5: (int)v8[3],
                              a6: (int)v8[4],
                              a7: (unsigned int)v8[5],
                              a8: (unsigned int)v8[6]) )
      {
        v5 = 6 * *(this + 264);
        --v12[v5 + 9];
        v4 = &v12[v5 + 8];
      }
      else
      {
        v9 = v8;
        sub_401DF0(this: (int)v8, a2: "Darklings");
        if ( *(this + 263) != sub_5624D0(
                                a1: (int)dword_9037A0,
                                a2: (char)v8[0],
                                a3: v8[1],
                                a4: (int)v8[2],
                                a5: (int)v8[3],
                                a6: (int)v8[4],
                                a7: (unsigned int)v8[5],
                                a8: (unsigned int)v8[6]) )
        {
LABEL_12:
          sub_6E9A90(result: &v12[6 * *(this + 264) + 6]);
          (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***))(*this + 136))(a1: this, a2: &v10);
          v13 = -1;
          v10 = &off_7B8638;
          *(_DWORD *)((char *)v11 + *(_DWORD *)(v11[0] + 4)) = &off_7B8630;
          *(_DWORD *)((char *)&v11[-1] + *(_DWORD *)(v11[0] + 4)) = *(_DWORD *)(v11[0] + 4) - 8;
          goto LABEL_13;
        }
        v6 = 6 * *(this + 264);
        --v12[v6 + 11];
        v4 = &v12[v6 + 10];
      }
    }
    ++*v4;
    goto LABEL_12;
  }
}