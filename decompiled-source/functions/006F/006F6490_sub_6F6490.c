int __fastcall sub_6F6490(int a1, int a2)
{
  int result; // eax
  _BYTE v4[28]; // [esp+4h] [ebp-101Ch] BYREF
  char v5[4096]; // [esp+20h] [ebp-1000h] BYREF

  switch ( a1 )
  {
    case 3:
      result = sub_70E760(a1: *(_DWORD *)(dword_913E58 + 244));
      break;
    case 5:
      sub_4022A0(a1: (int)v4);
      sub_70E7F0(a1: a2);
      result = sub_65E440(a1: (int)v4);
      break;
    case 23:
      result = sub_70E760(a1: *(_DWORD *)(dword_913E58 + 1048));
      break;
    case 27:
      result = sub_70E760(a1: *(_DWORD *)(dword_913E58 + 1088));
      break;
    default:
      sub_712820(a1: (unsigned int)&word_7D8748, a2: v5);
      result = sub_70E790(a1: v5, a2);
      break;
  }
  return result;
}