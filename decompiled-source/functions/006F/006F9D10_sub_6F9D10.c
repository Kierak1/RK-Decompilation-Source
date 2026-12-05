int __usercall sub_6F9D10@<eax>(int a1@<edi>)
{
  int result; // eax
  _DWORD *v2; // esi

  result = sub_701120(a1: 484, a2: 7, a3: 2, a4: sub_6F9C90, a5: j___stricmp, a6: sub_6F9CB0);
  *(_DWORD *)(a1 + 2444) = result;
  if ( result != 0 )
  {
    v2 = malloc(Size: 0x18u);
    *v2 = 0;
    v2[1] = 8;
    v2[2] = 484;
    v2[3] = 8;
    v2[4] = 0;
    v2[5] = malloc(Size: 0xF20u);
    *(_DWORD *)(a1 + 2448) = v2;
    return 1;
  }
  return result;
}