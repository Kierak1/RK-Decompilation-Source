char __userpurge sub_5C17F0@<al>(int a1@<edi>, int a2, int a3, int a4, char a5, bool *a6)
{
  int *v6; // eax
  int v7; // edx
  bool v8; // zf
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  void (__thiscall ***v11)(_DWORD, int); // ecx
  _DWORD *v13; // [esp-4h] [ebp-24h]
  int v14; // [esp+Ch] [ebp-14h] BYREF
  int v15; // [esp+1Ch] [ebp-4h]

  v6 = sub_5C0370(a1, a2: &v14);
  *(_DWORD *)(a1 + 76) = *v6;
  v7 = v6[1];
  *(_BYTE *)(a1 + 129) = a5;
  v8 = *(_DWORD *)(a1 + 124) == 0;
  *(_DWORD *)(a1 + 80) = v7;
  *(_DWORD *)(a1 + 84) = 0;
  *(_WORD *)(a1 + 130) = -1;
  if ( v8 )
  {
    v9 = operator new(Size: 0x48u);
    v15 = 0;
    if ( v9 != nullptr )
      v10 = sub_417580(this: (void *)1, a2: v9, a3: 0);
    else
      v10 = nullptr;
    v15 = -1;
    *(_DWORD *)(a1 + 124) = v10;
  }
  if ( (unsigned __int8)sub_4177A0(a1: a2, a2: a3, a3: a4, a4: *(_DWORD *)(a1 + 124), a5: 0, a6: a1, a7: 1) != 0 )
  {
    *(_BYTE *)(a1 + 128) = 1;
    *a6 = false;
    return 1;
  }
  else
  {
    v13 = *(_DWORD **)(a1 + 124);
    *(_BYTE *)(a1 + 128) = 0;
    *a6 = sub_418D30(a1: v13);
    v11 = *(void (__thiscall ****)(_DWORD, int))(a1 + 124);
    if ( v11 != nullptr )
    {
      (**v11)(a1: v11, a2: 1);
      *(_DWORD *)(a1 + 124) = 0;
    }
    return 0;
  }
}