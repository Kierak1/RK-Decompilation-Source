int __usercall sub_597C90@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<edi>, int a3)
{
  int v4; // eax
  unsigned int v5; // ebp
  unsigned int v6; // eax
  unsigned int v7; // edx
  unsigned int v9; // [esp+14h] [ebp-64h] BYREF
  int v10; // [esp+18h] [ebp-60h] BYREF
  unsigned int i; // [esp+1Ch] [ebp-5Ch]
  _BYTE v12[32]; // [esp+20h] [ebp-58h] BYREF
  _BYTE v13[44]; // [esp+40h] [ebp-38h] BYREF
  int v14; // [esp+74h] [ebp-4h]

  sub_6051E0(a1: v13);
  v14 = 0;
  sub_6053F0(a1: v12);
  LOBYTE(v14) = 1;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v9, a3: "count");
    sub_5AFA40();
  }
  else
  {
    v4 = *a2;
    v9 = a1[4];
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v4 + 68))(a1: a2, a2: &v9, a3: "count");
  }
  LOBYTE(v14) = 0;
  sub_6054E0(a1: v12);
  v5 = a1[3];
  for ( i = 0; i < v9; ++i )
  {
    sub_6053F0(a1: v12);
    LOBYTE(v14) = 2;
    if ( a2[4] != 0 )
    {
      v10 = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(*a2 + 84))(a1: a2, a2: v10, a3, a4: 0);
      sub_416E10((int)a1, a2: &v10);
    }
    else
    {
      v6 = v5 >> 2;
      v7 = a1[2];
      if ( v7 <= v5 >> 2 )
        v6 -= v7;
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD))(*a2 + 84))(
        a1: a2,
        a2: *(_DWORD *)(*(_DWORD *)(a1[1] + 4 * v6) + 4 * (v5 - 4 * (v5 >> 2))),
        a3,
        a4: 0);
    }
    LOBYTE(v14) = 0;
    sub_6054E0(a1: v12);
    ++v5;
  }
  v14 = -1;
  return sub_605300(a1: v13);
}