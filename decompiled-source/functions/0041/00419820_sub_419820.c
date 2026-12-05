int __thiscall sub_419820(int this, _DWORD *a2)
{
  _WORD *v4; // eax
  int v5; // eax
  _DWORD *i; // ebx
  bool v7; // zf
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  unsigned int v11; // edx
  int v12; // ebp
  int result; // eax
  const char *v14; // [esp+44h] [ebp-A4h]
  int v15; // [esp+58h] [ebp-90h] BYREF
  int v16; // [esp+5Ch] [ebp-8Ch] BYREF
  int v17; // [esp+60h] [ebp-88h] BYREF
  _BYTE v18[44]; // [esp+64h] [ebp-84h] BYREF
  _BYTE v19[32]; // [esp+90h] [ebp-58h] BYREF
  _BYTE v20[44]; // [esp+B0h] [ebp-38h] BYREF
  int v21; // [esp+E4h] [ebp-4h]

  sub_6051E0(a1: v18);
  v21 = 0;
  sub_6053F0(a1: v19);
  LOBYTE(v21) = 1;
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 76))(a1: a2, a2: this + 40, a3: "kind");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 76))(a1: a2, a2: this + 32, a3: "flags");
  switch ( *(_DWORD *)(this + 40) )
  {
    case 0:
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: this + 16, a3: "destx");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: this + 20, a3: "desty");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: this + 24, a3: "range");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: this + 28, a3: "minrange");
      break;
    case 1:
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: this + 16, a3: "range");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: this + 20, a3: "minrange");
      v14 = "dest_handle";
      goto LABEL_9;
    case 2:
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: this + 16, a3: "sample_num");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 68))(a1: a2, a2: this + 20, a3: "sample_end");
      v4 = (_WORD *)(this + 24);
      if ( a2[4] != 0 && *(_DWORD *)dword_86C700 < 0x76u )
        *v4 = -1;
      else
        (*(void (__thiscall **)(_DWORD *, _WORD *, const char *))(*a2 + 60))(a1: a2, a2: v4, a3: "gate_checked");
      break;
    case 3:
      (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 72))(a1: a2, a2: this + 28, a3: 0);
      (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 72))(a1: a2, a2: this + 16, a3: 0);
      (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 72))(a1: a2, a2: this + 20, a3: 0);
      v14 = nullptr;
LABEL_9:
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 60))(a1: a2, a2: this + 24, a3: v14);
      break;
    default:
      break;
  }
  LOBYTE(v21) = 0;
  sub_6054E0(a1: v19);
  v21 = -1;
  sub_605300(a1: v18);
  v5 = *(_DWORD *)(this + 48);
  if ( v5 != 0 )
    v15 = (*(_DWORD *)(this + 52) - v5) >> 3;
  else
    v15 = 0;
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 68))(a1: a2, a2: &v15, a3: "gatescount");
  if ( a2[4] != 0 )
  {
    if ( *(_DWORD *)(this + 48) != 0 )
      j__free(Block: *(void **)(this + 48));
    v7 = v15 == 0;
    *(_DWORD *)(this + 48) = 0;
    *(_DWORD *)(this + 52) = 0;
    *(_DWORD *)(this + 56) = 0;
    v16 = 0;
    v17 = 0;
    if ( !v7 )
    {
      do
      {
        v8 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*a2 + 84))(a1: a2, a2: v16, a3: "gate", a4: 0);
        if ( v8 != 0 && (v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4) != 0 )
          v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809464);
        else
          v16 = 0;
        (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 72))(a1: a2, a2: &v17, a3: "dist");
        v10 = *(_DWORD *)(this + 48);
        if ( v10 != 0 )
          v11 = (*(_DWORD *)(this + 52) - v10) >> 3;
        else
          v11 = 0;
        if ( v10 != 0 && v11 < (*(_DWORD *)(this + 56) - v10) >> 3 )
        {
          v12 = *(_DWORD *)(this + 52);
          sub_52F050();
          *(_DWORD *)(this + 52) = v12 + 8;
        }
        else
        {
          sub_634A80(a1: *(_DWORD *)(this + 52), a2: &v16);
        }
        --v15;
      }
      while ( v15 != 0 );
    }
  }
  else
  {
    for ( i = *(_DWORD **)(this + 48); i != *(_DWORD **)(this + 52); i += 2 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(a1: a2, a2: *i, a3: "gate", a4: 0);
      (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: i + 1, a3: "dist");
    }
  }
  sub_6051E0(a1: v18);
  v21 = 2;
  *(_DWORD *)(this + 8) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(
                            a1: a2,
                            a2: *(_DWORD *)(this + 8),
                            a3: "path",
                            a4: 0);
  v21 = -1;
  sub_605300(a1: v18);
  sub_6051E0(a1: v18);
  v21 = 3;
  *(_DWORD *)(this + 36) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(
                             a1: a2,
                             a2: *(_DWORD *)(this + 36),
                             a3: "path",
                             a4: 0);
  v21 = -1;
  sub_605300(a1: v18);
  sub_6051E0(a1: v20);
  v21 = 4;
  *(_DWORD *)(this + 60) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a2 + 84))(
                             a1: a2,
                             a2: *(_DWORD *)(this + 60),
                             a3: "owner",
                             a4: 0);
  v21 = -1;
  result = sub_605300(a1: v20);
  if ( a2[4] == 1 )
    *(_DWORD *)(this + 12) = 0;
  return result;
}