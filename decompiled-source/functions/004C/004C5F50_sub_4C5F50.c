void __userpurge sub_4C5F50(_DWORD *a1@<edi>, _DWORD *a2)
{
  _BYTE *v2; // ebx
  void *v3; // esi
  int v4; // esi
  _DWORD *v5; // eax
  void *v6; // [esp+0h] [ebp-14h] BYREF
  int v7; // [esp+10h] [ebp-4h]

  if ( a1 != nullptr )
  {
    v2 = (_BYTE *)sub_417320(a1: (int)dword_86C708, a2: "Area");
    v3 = operator new(Size: 0x33Cu);
    v6 = v3;
    v7 = 0;
    if ( v3 != nullptr )
      v4 = sub_4CAAF0(a1: 1, a2: v2, a3: (int)v3);
    else
      v4 = 0;
    v7 = -1;
    (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 48))(a1: v4);
    v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, void **))(*a1 + 64))(a1, a2: &v6);
    sub_4CABD0(a1: *v5, a2: v5[1], a3: *(_DWORD *)(a1[15] + 524));
    sub_4C6020(a1: a2, a2: v4, a3: *(_DWORD *)(a1[15] + 540));
    (**(void (__thiscall ***)(int, int))v4)(a1: v4, a2: 1);
  }
}