signed int __usercall sub_5141E0@<eax>(signed int a1@<ecx>, _DWORD *a2@<edi>)
{
  signed int result; // eax
  signed int i; // esi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  signed int v8; // [esp+14h] [ebp-4h] BYREF

  v8 = a1;
  if ( a2[4] == 0 )
  {
    if ( dword_A6F1F8 != nullptr )
      v8 = ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2;
    else
      v8 = 0;
  }
  (*(void (__thiscall **)(_DWORD *, signed int *, _DWORD))(*a2 + 76))(a1: a2, a2: &v8, a3: 0);
  if ( a2[4] == 1 )
    sub_4054A0(a1: v8, a2: (int)&unk_A6F1F4, a3: 0);
  result = v8;
  for ( i = 0; i < v8; ++i )
  {
    v4 = *((_DWORD *)dword_A6F1F8 + i);
    if ( v4 != 0 )
      v5 = v4 + 88;
    else
      v5 = 0;
    v6 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*a2 + 84))(a1: a2, a2: v5, a3: "gameicons", a4: 0);
    if ( v6 != 0 )
      v7 = v6 - 88;
    else
      v7 = 0;
    *((_DWORD *)dword_A6F1F8 + i) = v7;
    result = v8;
  }
  return result;
}