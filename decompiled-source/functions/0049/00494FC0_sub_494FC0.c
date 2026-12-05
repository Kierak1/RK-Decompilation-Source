int __usercall sub_494FC0@<eax>(char *a1@<edi>, int a2@<esi>)
{
  _DWORD *v2; // eax
  int result; // eax

  if ( *(_DWORD *)(a2 + 912) == 0 )
  {
    v2 = operator new(Size: 0x20u);
    if ( v2 != nullptr )
    {
      v2[6] = 15;
      v2[5] = 0;
      *((_BYTE *)v2 + 4) = 0;
      v2[7] = 0;
    }
    else
    {
      v2 = nullptr;
    }
    *(_DWORD *)(a2 + 912) = v2;
  }
  sub_401B20(this: *(std::_String_base **)(a2 + 912), a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
  result = sub_601C50(a1: 0);
  *(_DWORD *)(*(_DWORD *)(a2 + 912) + 28) = result;
  return result;
}