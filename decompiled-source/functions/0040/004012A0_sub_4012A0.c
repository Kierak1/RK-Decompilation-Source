int __thiscall sub_4012A0(int this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // ebp
  int v4; // eax
  _DWORD *v5; // ecx
  u_short v6; // ax
  u_short v7; // ax
  int v8; // ecx
  _UNKNOWN **v10; // [esp+14h] [ebp-2Ch] BYREF
  int v11; // [esp+18h] [ebp-28h]
  u_short v12; // [esp+1Eh] [ebp-22h]
  int v13; // [esp+3Ch] [ebp-4h]

  if ( *(_BYTE *)(this + 532) != 0 )
  {
    v2 = operator new(Size: 0x3Cu);
    v3 = v2;
    v13 = 0;
    if ( v2 != nullptr )
    {
      v2[1] = &unk_7C90B8;
      v2[14] = &off_7B7CD4;
      sub_6BE220(af: (void *)2, a2: (int)v2, a3: 1, optval: 0);
      v4 = v3[1];
      *v3 = &off_7DEC00;
      *(_DWORD *)((char *)v3 + *(_DWORD *)(v4 + 4) + 4) = &off_7DEBF4;
      *(_DWORD *)((char *)v3 + *(_DWORD *)(v3[1] + 4)) = *(_DWORD *)(v3[1] + 4) - 52;
      *((_BYTE *)v3 + 48) = 0;
      v5 = v3;
    }
    else
    {
      v5 = nullptr;
    }
    v13 = -1;
    *(_DWORD *)(this + 524) = v5;
    (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*v5 + 52))(a1: v5, a2: this, a3: 0);
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 524) + 44))(a1: *(_DWORD *)(this + 524), a2: 2);
    sub_6BEEA0(this: &v10, a2: 1);
    v13 = 1;
    v6 = ntohs(netshort: *(_WORD *)(this + 22));
    v7 = htons(hostshort: v6);
    v8 = *(_DWORD *)(this + 524);
    v12 = v7;
    (*(void (__thiscall **)(int, _UNKNOWN ***, _DWORD))(*(_DWORD *)v8 + 8))(a1: v8, a2: &v10, a3: 0);
    v13 = -1;
    v10 = &off_7B7D08;
    *(int *)((char *)&v11 + *(_DWORD *)(v11 + 4)) = (int)&off_7B7D00;
    *(_UNKNOWN ***)((char *)&v10 + *(_DWORD *)(v11 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v11 + 4) - 24);
    v10 = &off_7DECE0;
    *(int *)((char *)&v11 + *(_DWORD *)(v11 + 4)) = (int)&off_7DECD8;
    *(_UNKNOWN ***)((char *)&v10 + *(_DWORD *)(v11 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v11 + 4) - 24);
  }
  sub_401400();
  return sub_401580();
}