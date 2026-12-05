void __cdecl sub_6EEC10(int a1, int a2, int a3)
{
  int *v3; // edi
  void *v4; // [esp+4h] [ebp-118Ch] BYREF
  int v5; // [esp+8h] [ebp-1188h]
  int v6; // [esp+18h] [ebp-1178h]
  int v7; // [esp+1Ch] [ebp-1174h]
  void *v8; // [esp+20h] [ebp-1170h] BYREF
  _BYTE v9[28]; // [esp+3Ch] [ebp-1154h] BYREF
  _BYTE v10[24]; // [esp+58h] [ebp-1138h] BYREF
  _BYTE v11[68]; // [esp+A8h] [ebp-10E8h] BYREF
  char v12[152]; // [esp+ECh] [ebp-10A4h] BYREF
  char v13[4096]; // [esp+184h] [ebp-100Ch] BYREF
  int v14; // [esp+118Ch] [ebp-4h]

  v3 = (int *)dword_913E58;
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 24))(a1: dword_913E58) < 3 )
  {
    sub_6E9410(a1: (int)v3, a2: (int)v10);
    v14 = 0;
    switch ( a2 )
    {
      case 1:
        sub_4022A0(a1: (int)&v4);
        sub_70E7F0(a1: a3);
        sub_65E440(a1: (int)&v4);
        break;
      case 2:
      case 4:
      case 6:
      case 11:
      case 23:
        sub_70E7F0(a1: a3);
        break;
      case 3:
        sub_70E760(a1: v3[61]);
        break;
      case 5:
        sub_401DF0(this: (int)&v8, a2: v12);
        LOBYTE(v14) = 1;
        sub_4022A0(a1: (int)v9);
        sub_70E7F0(a1: a3);
        sub_65E440(a1: (int)v9);
        sub_4018E0(this: &v8);
        break;
      case 8:
        sub_70E760(a1: v3[287]);
        break;
      case 10:
        sub_70E760(a1: v3[288]);
        break;
      case 51:
        v7 = 15;
        v6 = 0;
        LOBYTE(v5) = 0;
        LOBYTE(v14) = 2;
        sub_403BF0(a1: (int)v11, a2: (std::_String_base *)&v4);
        sub_4022A0(a1: (int)&v8);
        sub_70E7F0(a1: a3);
        sub_65E440(a1: (int)&v8);
        sub_4018E0(this: &v4);
        break;
      default:
        sub_712820(a1: (unsigned int)&word_7D8748, a2: v13);
        sub_70E790(a1: v13, a2: a3);
        break;
    }
    sub_401FC0(a1: (int)v10);
  }
  else
  {
    sub_6F6490(a1: a2, a2: a3);
  }
}