char __userpurge sub_5C16F0@<al>(int a1@<edi>, int a2, int a3, int a4, int a5, _DWORD *a6, bool *a7)
{
  bool *v7; // ebp
  int *v8; // eax
  int v9; // edx
  bool v10; // zf
  _DWORD *v11; // eax
  _DWORD *v12; // eax
  void (__thiscall ***v13)(_DWORD, int); // ecx
  _DWORD *v15; // [esp-4h] [ebp-24h]
  int v16; // [esp+Ch] [ebp-14h] BYREF
  int v17; // [esp+1Ch] [ebp-4h]

  v7 = a7;
  v8 = sub_5C0370(a1, a2: &v16);
  *(_DWORD *)(a1 + 76) = *v8;
  v9 = v8[1];
  *(_BYTE *)(a1 + 129) = (_BYTE)a6;
  v10 = *(_DWORD *)(a1 + 124) == 0;
  *(_DWORD *)(a1 + 80) = v9;
  *(_DWORD *)(a1 + 84) = 0;
  *(_WORD *)(a1 + 130) = -1;
  if ( v10 )
  {
    v11 = operator new(Size: 0x48u);
    a6 = v11;
    v17 = 0;
    if ( v11 != nullptr )
      v12 = sub_417580(this: (void *)1, a2: v11, a3: 0);
    else
      v12 = nullptr;
    v17 = -1;
    *(_DWORD *)(a1 + 124) = v12;
  }
  if ( (unsigned __int8)sub_417690(a1: &a2, a2: a4, a3: a5, a4: *(_DWORD **)(a1 + 124), a5: 0, a6: a1, a7: 1) != 0 )
  {
    *(_BYTE *)(a1 + 128) = 1;
    *v7 = false;
    return 1;
  }
  else
  {
    v15 = *(_DWORD **)(a1 + 124);
    *(_BYTE *)(a1 + 128) = 0;
    *v7 = sub_418D30(a1: v15);
    v13 = *(void (__thiscall ****)(_DWORD, int))(a1 + 124);
    if ( v13 != nullptr )
    {
      (**v13)(a1: v13, a2: 1);
      *(_DWORD *)(a1 + 124) = 0;
    }
    return 0;
  }
}