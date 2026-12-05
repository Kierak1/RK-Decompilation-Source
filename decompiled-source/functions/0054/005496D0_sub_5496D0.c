int __thiscall sub_5496D0(unsigned int *this, unsigned int a2)
{
  _DWORD *v2; // edi
  int v4; // esi
  int i; // ebx
  int v6; // eax
  int result; // eax
  bool v8; // cf
  int *v9; // ecx
  int v10; // [esp+A8h] [ebp-38h]
  int v11; // [esp+A8h] [ebp-38h]
  char v12[8]; // [esp+ACh] [ebp-34h] BYREF
  char v13[4]; // [esp+B4h] [ebp-2Ch] BYREF
  void *Block; // [esp+B8h] [ebp-28h]
  int v15; // [esp+C8h] [ebp-18h]
  unsigned int v16; // [esp+CCh] [ebp-14h]
  int v17; // [esp+DCh] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6053F0(a1: v13);
  v17 = 0;
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 76))(a1: v2, a2: this + 2, a3: "ID");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 3, a3: "playerflag");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 7, a3: "supportflags");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 8, a3: "controlflags");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 4, a3: "enemyflags");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 5, a3: "viewflags");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 6, a3: "seeflags");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, int, const char *))(*v2 + 36))(
    a1: v2,
    a2: this + 9,
    a3: 64,
    a4: "relations");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 40))(a1: v2, a2: this + 89, a3: "playername");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 76))(a1: v2, a2: this + 250, a3: "status");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 379, a3: "color");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, a2: this + 37, a3: "race");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 76))(a1: v2, a2: this + 38, a3: "control");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 32))(a1: v2, a2: this + 27, a3: "startpoint");
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 80))(a1: v2, a2: this + 25, a3: "allied");
  sub_5153F0(a1: v2, a2: (int)(this + 29));
  sub_5153F0(a1: v2, a2: (int)(this + 33));
  (*(void (__thiscall **)(unsigned int *, _DWORD *))(*(this + 239) + 4))(a1: this + 239, a2: v2);
  v17 = -1;
  sub_6054E0(a1: v13);
  sub_514B50(a1: (int)(this + 44), a2: (int)v2);
  *(this + 88) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
                   a1: v2,
                   a2: *(this + 88),
                   a3: "squadlist",
                   a4: 0);
  *(this + 43) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
                   a1: v2,
                   a2: *(this + 43),
                   a3: "player AI",
                   a4: 0);
  sub_599730(this: v2, a2: (int)(this + 226));
  v4 = (int)(this + 96);
  for ( i = 10; i != 0; --i )
  {
    sub_599730(this: v2, a2: v4);
    v4 += 52;
  }
  v6 = *v2;
  a2 = *(this + 42);
  (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v6 + 68))(a1: v2, &a2, a3: "disabledcmdscount");
  if ( v2[4] == 1 )
  {
    result = a2;
    v10 = 0;
    if ( a2 != 0 )
    {
      do
      {
        v16 = 15;
        v15 = 0;
        LOBYTE(Block) = 0;
        v17 = 1;
        (*(void (__thiscall **)(_DWORD *, char *, _DWORD))(*v2 + 40))(a1: v2, a2: v13, a3: 0);
        sub_4288A0(a1: (int)v12, a2: (int)(this + 40), a3: v13);
        v17 = -1;
        if ( v16 >= 0x10 )
          j__free(Block);
        v15 = 0;
        LOBYTE(Block) = 0;
        result = v10 + 1;
        v8 = v10 + 1 < a2;
        v16 = 15;
        ++v10;
      }
      while ( v8 );
    }
  }
  else
  {
    v9 = (int *)*(this + 41);
    result = *v9;
    v11 = *v9;
    if ( (int *)*v9 != v9 )
    {
      do
      {
        (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*v2 + 40))(a1: v2, a2: result + 12, a3: 0);
        sub_6BA400();
        result = v11;
      }
      while ( v11 != *(this + 41) );
    }
  }
  if ( v2[4] == 1 )
  {
    sub_5D5C20(a1: this + 251, a2: this + 315);
    return sub_5499E0();
  }
  return result;
}