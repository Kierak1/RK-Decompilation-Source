int __usercall sub_5072F0@<eax>(int a1@<eax>)
{
  int v2; // eax
  int result; // eax

  sub_507330();
  v2 = *(_DWORD *)(a1 + 208);
  *(_DWORD *)(a1 + 204) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 208) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 208) + 4);
  *(_DWORD *)(result + a1 + 204) = result - 8;
  return result;
}