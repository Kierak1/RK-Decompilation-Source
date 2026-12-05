char __usercall sub_52D360@<al>(int a1@<ebx>, int a2@<esi>)
{
  char result; // al
  int v3; // ebp
  int v4; // [esp+0h] [ebp-4h]

  result = *(_BYTE *)(a2 + 143);
  if ( result != 0 )
  {
    *(_BYTE *)(a2 + 143) = result - 1;
    (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 100))(a1: a2);
    v3 = *(unsigned __int16 *)(a2 + 144);
    v4 = *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4);
    sub_60AD70();
    *(_DWORD *)(a1 + 4) = v3 + v4;
    return sub_60ACE0(a1);
  }
  return result;
}