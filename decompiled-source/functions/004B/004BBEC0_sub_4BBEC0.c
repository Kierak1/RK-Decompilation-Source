int __cdecl sub_4BBEC0(int **a1)
{
  int *v1; // edx
  int v2; // edi
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v6; // [esp-Ch] [ebp-10h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  if ( *(_BYTE *)(dword_8F3730 + 490) == 0 )
  {
    v3 = operator new(Size: 0x10u);
    if ( v3 != nullptr )
    {
      v3[1] = 0;
      v3[2] = -1;
      *v3 = &off_7C2498;
      v4 = v3;
    }
    else
    {
      v4 = nullptr;
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(dword_8F3730 + 1212));
    v6 = dword_8F3730 + 576;
    v4[3] = v2;
    CVXCmdPump_AddLocalCommand(a1: v6, a2: (int)v4);
  }
  return 0;
}