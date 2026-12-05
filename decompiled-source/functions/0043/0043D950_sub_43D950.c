int __usercall sub_43D950@<eax>(_DWORD *a1@<edi>, unsigned int a2, int a3)
{
  int v3; // ebp
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // ebx
  _DWORD *v8; // esi
  _DWORD *v10; // [esp+14h] [ebp-64h]
  int v11; // [esp+18h] [ebp-60h] BYREF
  unsigned int i; // [esp+1Ch] [ebp-5Ch]
  _BYTE v13[32]; // [esp+20h] [ebp-58h] BYREF
  _BYTE v14[44]; // [esp+40h] [ebp-38h] BYREF
  int v15; // [esp+74h] [ebp-4h]

  v3 = a2;
  sub_6051E0(a1: v14);
  v15 = 0;
  sub_6053F0(a1: v13);
  LOBYTE(v15) = 1;
  if ( a1[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, &a2, a3: "count");
    sub_4FF730();
  }
  else
  {
    v4 = *a1;
    a2 = *(_DWORD *)(v3 + 8);
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v4 + 68))(a1, &a2, a3: "count");
  }
  LOBYTE(v15) = 0;
  sub_6054E0(a1: v13);
  v10 = **(_DWORD ***)(v3 + 4);
  for ( i = 0; i < a2; ++i )
  {
    sub_6053F0(a1: v13);
    LOBYTE(v15) = 2;
    v5 = *a1;
    if ( a1[4] != 0 )
    {
      v6 = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(v5 + 84))(a1, a2: v11, a3, a4: 0);
      v7 = *(_DWORD *)(v3 + 4);
      v11 = v6;
      v8 = sub_444C10(a1: v7, a2: *(_DWORD *)(v7 + 4), a3: &v11);
      sub_697A80(a1: 1u, a2: v3);
      *(_DWORD *)(v7 + 4) = v8;
      *(_DWORD *)v8[1] = v8;
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD))(v5 + 84))(a1, a2: v10[2], a3, a4: 0);
    }
    LOBYTE(v15) = 0;
    sub_6054E0(a1: v13);
    v10 = (_DWORD *)*v10;
  }
  v15 = -1;
  return sub_605300(a1: v14);
}