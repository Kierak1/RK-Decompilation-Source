unsigned __int8 __userpurge sub_5DF250@<al>(_DWORD *a1@<eax>, char *a2@<ecx>, int a3, unsigned __int8 a4)
{
  int v4; // ebx
  int *v7; // esi
  int v8; // eax
  unsigned __int8 result; // al
  unsigned int v10; // [esp+14h] [ebp+4h]

  v4 = a1[5];
  v10 = *a1;
  v7 = a1 + 1;
  v8 = sub_6B4800(a1: *(_DWORD *)(a3 + 4));
  sub_6B81E0(a1: a2, a2: v8, a3: 4 * *(_DWORD *)(a3 + 8));
  for ( result = sub_6B49E0(a1: *(_DWORD *)(a3 + 4)); v4 != 0; v10 >>= 8 )
  {
    result = v10;
    switch ( (char)v10 )
    {
      case 0:
        result = a4;
        if ( a4 != 0 )
          result = sub_5DDF10(a1: *v7, (int)a2);
        break;
      case 1:
        result = sub_5DE4D0(a1: (int)a2, a2: *v7);
        break;
      case 2:
        result = sub_5DE890(a1: *v7);
        break;
      case 3:
        result = (unsigned __int8)sub_5D5C20(a1: *v7, (int)a2, a3: nullptr);
        break;
      case 4:
        result = sub_5DF460(a1: a2);
        break;
      case 5:
        result = sub_6B81E0(a1: a2, a2: *v7, a3: 256);
        break;
      case 6:
        result = sub_5DDF70(a1: (int)a2, a2: *v7);
        break;
      case 7:
        result = sub_5DE110(a1: (int)a2, a2: *v7);
        break;
      case 8:
        result = a4;
        if ( a4 != 0 )
          result = sub_5DDF40(a1: *v7, (int)a2);
        break;
      case 9:
        result = sub_5DDE00(this: a2);
        break;
      case 10:
        result = sub_5DEA00(a1: (int)a2);
        break;
      case 11:
        result = sub_5DEC00(a1: *v7, (int)a2);
        break;
      case 12:
        result = sub_5DF890(a1: a2);
        break;
      case 13:
        result = sub_5DFB40();
        break;
      case 14:
        result = sub_5DED30(a1: *v7, (int)a2);
        break;
      case 15:
        result = sub_5DF6F0(a1: a2, a2: *v7);
        break;
      case 16:
        result = sub_5DFC10();
        break;
      case 17:
        result = sub_5DF5D0(a1: a2);
        break;
      default:
        break;
    }
    ++v7;
    --v4;
  }
  return result;
}