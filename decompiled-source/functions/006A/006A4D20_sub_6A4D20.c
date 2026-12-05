int __userpurge sub_6A4D20@<eax>(const char *a1@<edi>, int a2, int a3)
{
  _DWORD *v3; // eax
  void (__thiscall ***v4)(_DWORD, int); // ecx

  *(_DWORD *)(a2 + 4) = 0;
  *(_BYTE *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 268) = 0;
  *(_DWORD *)(a2 + 272) = 0;
  *(_DWORD *)a2 = &off_7DCF90;
  v3 = operator new(Size: 8u);
  if ( v3 != nullptr )
  {
    *v3 = &off_7DD9AC;
    v3[1] = 0;
  }
  else
  {
    v3 = nullptr;
  }
  *(_DWORD *)(a2 + 276) = v3;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, const char *, int))(*v3 + 4))(a1: v3, a2: a1, a3) == 0 )
  {
    v4 = *(void (__thiscall ****)(_DWORD, int))(a2 + 276);
    if ( v4 != nullptr )
      (**v4)(a1: v4, a2: 1);
    *(_DWORD *)(a2 + 276) = 0;
  }
  *(_DWORD *)(a2 + 272) = a3;
  strcpy((char *)(a2 + 8), a1);
  return a2;
}