int __cdecl sub_670BC0(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  void *v7; // eax

  switch ( a2 )
  {
    case 1:
      byte_903B40 = 1;
      result = 0;
      break;
    case 2:
      byte_903B41 = 1;
      result = 0;
      break;
    case 3:
      v4 = *(_DWORD *)(dword_903B0C + 108);
      byte_903B42 = 1;
      if ( v4 == 0 )
        goto LABEL_11;
      v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4;
      if ( v5 == 0 )
        goto LABEL_11;
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_80A61C[0]);
      if ( v6 == 0 )
        goto LABEL_11;
      sub_66FE80(a1: 1, a2: v6);
      result = 0;
      break;
    case 4:
      byte_903B43 = 1;
      v7 = operator new(Size: 0x8218u);
      if ( v7 != nullptr )
        sub_666170(a1: (int)v7, a2: a3, a3: 0, a4: 1, a5: 0, a6: 0, a7: 1);
      sub_653720(a1: dword_903B0C, a2: dword_8E52D0);
      goto LABEL_11;
    default:
LABEL_11:
      result = 0;
      break;
  }
  return result;
}