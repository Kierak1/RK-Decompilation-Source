void __usercall sub_709960(int a1@<eax>, int a2@<edi>, _DWORD *a3, int a4, char *ArgList)
{
  _DWORD *v5; // esi
  _DWORD *v7; // esi
  int v8; // eax
  int v9; // ebx
  int v10; // edx
  void (__cdecl *v11)(_DWORD *, _DWORD, int, int, _DWORD); // ecx
  int v12; // [esp-4h] [ebp-18h]
  _DWORD v13[2]; // [esp+Ch] [ebp-8h] BYREF

  v5 = nullptr;
  if ( a2 != 0 && *(_DWORD *)a2 != 0 )
    v5 = *(_DWORD **)a2;
  if ( *(_DWORD *)(a2 + 56) != 0 )
  {
LABEL_18:
    sub_709090(a1: a2, a2: (int)v5);
    return;
  }
  if ( a4 == 0 )
  {
    sub_70C180(a1: 2, a2: (int)v5);
    if ( a1 != 0 )
      v8 = sub_709650(a1);
    else
      v8 = 9;
    v9 = v5[2793];
    v10 = *(_DWORD *)(a2 + 24);
    v11 = *(void (__cdecl **)(_DWORD *, _DWORD, int, int, _DWORD))(a2 + 16);
    if ( v9 != 0 && v9 != 5 )
    {
      v11(a1: v5, a2: 0, a3: v8, a4: 2, a5: *(_DWORD *)(a2 + 24));
      sub_709090(a1: a2, a2: (int)v5);
      return;
    }
    v12 = *(_DWORD *)(a2 + 12);
    v13[0] = v8;
    v13[1] = 2;
    sub_704E30(a1: 8u, a2: (int)v11, a3: (int)v5, a4: 0, a5: v10, a6: 1, a7: (int)v13, a8: v12);
    goto LABEL_18;
  }
  if ( *(_DWORD *)(a2 + 36) != 0 )
  {
    v7 = (_DWORD *)*v5;
    if ( v7 != nullptr && *v7 != 0 )
      sub_700560(a1: v7 + 7, Format: "MODE %s +k %s", ArgList, *(const char **)(a2 + 36));
  }
  sub_6FF890(Source: ArgList, a2, a3, a4: (int)sub_7098D0, a5: 0);
}