int __userpurge sub_565A70@<eax>(int a1@<ebx>, int a2)
{
  int v3; // eax
  int v4; // esi
  int v6; // [esp+Ch] [ebp-4h]
  int v7; // [esp+14h] [ebp+4h]

  sub_4019A0(this: (std::_String_base *)(a1 + 8), a2: (std::_String_base *)(a2 + 8), a3: 0, a4: 0xFFFFFFFF);
  v3 = a2 - a1;
  *(_BYTE *)(a1 + 36) = *(_BYTE *)(a2 + 36);
  v4 = a1 + 40;
  v6 = a2 - a1;
  v7 = 16;
  while ( 1 )
  {
    sub_4841A0(a1: v3 + v4, a2: v4);
    v4 += 192;
    if ( --v7 == 0 )
      break;
    v3 = v6;
  }
  sub_484230(a1: a2 + 3112, a2: a1 + 3112);
  *(_DWORD *)(a1 + 3324) = *(_DWORD *)(a2 + 3324);
  *(_DWORD *)(a1 + 3328) = *(_DWORD *)(a2 + 3328);
  *(_DWORD *)(a1 + 3332) = *(_DWORD *)(a2 + 3332);
  *(_DWORD *)(a1 + 3336) = *(_DWORD *)(a2 + 3336);
  *(_BYTE *)(a1 + 3340) = *(_BYTE *)(a2 + 3340);
  *(_BYTE *)(a1 + 3341) = *(_BYTE *)(a2 + 3341);
  *(_DWORD *)(a1 + 3344) = *(_DWORD *)(a2 + 3344);
  *(_BYTE *)(a1 + 3348) = *(_BYTE *)(a2 + 3348);
  *(_DWORD *)(a1 + 3352) = *(_DWORD *)(a2 + 3352);
  *(_DWORD *)(a1 + 3356) = *(_DWORD *)(a2 + 3356);
  return a1;
}