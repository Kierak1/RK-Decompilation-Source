int __usercall sub_589B50@<eax>(int a1@<eax>, int a2@<edx>, int a3@<esi>)
{
  int result; // eax

  switch ( a1 )
  {
    case 1:
      sub_401DF0(this: a3, a2: "available");
      result = a3;
      break;
    case 2:
      sub_401DF0(this: a3, a2: "in progress");
      result = a3;
      break;
    case 3:
      sub_401DF0(this: a3, a2: (char *)&hwnd);
      result = a3;
      break;
    case 4:
      sub_401DF0(this: a3, a2: "disabled");
      result = a3;
      break;
    default:
      *(_DWORD *)(a3 + 20) = 0;
      *(_DWORD *)(a3 + 24) = 15;
      *(_BYTE *)(a3 + 4) = 0;
      sub_401B20(this: (std::_String_base *)a3, a2, a3: "invalid status", a4: 0xEu);
      result = a3;
      break;
  }
  return result;
}