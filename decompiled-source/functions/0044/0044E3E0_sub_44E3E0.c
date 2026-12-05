_DWORD *__usercall sub_44E3E0@<eax>(int a1@<eax>)
{
  _DWORD *result; // eax

  sub_44E410(Block: *(void **)(*(_DWORD *)(a1 + 4) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  result = *(_DWORD **)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  *result = result;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  return result;
}