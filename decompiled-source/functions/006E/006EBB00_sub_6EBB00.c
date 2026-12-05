char __thiscall sub_6EBB00(int *this, int a2)
{
  int v3; // eax
  u_long *v4; // ebx
  int v5; // ebp
  int v6; // edi
  u_long v7; // eax
  int v8; // esi
  int v9; // edi
  _DWORD *v10; // esi

  v3 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v4 = (u_long *)a2;
  v5 = v3;
  if ( (unsigned int)(v3 - *(_DWORD *)(a2 + 296)) <= 0xBB8 )
    return v3;
  v6 = htons(hostshort: *(_WORD *)(a2 + 4));
  v7 = htonl(hostlong: *v4);
  sub_6EDEC0(a1: &a2, a2: *(this + 172), a3: *(this + 173), a4: v7, a5: v6);
  LOBYTE(v3) = a2;
  if ( a2 == *(this + 173) )
    return v3;
  v8 = *(this + 1);
  v9 = *(_DWORD *)a2;
  LOBYTE(v3) = *(_BYTE *)(v8 + 96);
  if ( (_BYTE)v3 == 0 || (v3 = *(_DWORD *)(v8 + 7784)) == 0 )
  {
LABEL_10:
    v4[74] = v5;
    return v3;
  }
  if ( (*(_BYTE *)(v9 + 21) & 1) == 0 )
  {
    LOBYTE(v3) = sub_7125B0(a1: (_DWORD *)(v8 + 7788), a2: *(_DWORD *)v9, a3: *(_WORD *)(v9 + 4));
    goto LABEL_10;
  }
  v10 = (_DWORD *)(v8 + 10764);
  if ( sub_70FE80(a1: v9, a2: v10 + 2) == 0 )
    sub_70FE80(a1: v9, a2: v10 + 5);
  LOBYTE(v3) = sub_7100A0(result: v9, a2: 1, a3: v10, a4: 1);
  v4[74] = v5;
  return v3;
}