int __userpurge sub_5FC1D0@<eax>(int *a1@<eax>, int a2@<edi>, int a3)
{
  int v4; // ebx
  int v5; // eax
  int v6; // eax
  _BYTE v8[8]; // [esp+Ch] [ebp-8h] BYREF

  v4 = *a1;
  v5 = (*(int (__thiscall **)(int, _BYTE *, int, int))(*(_DWORD *)a1[214] + 64))(a1: a1[214], a2: v8, a3: 1, a4: 1);
  (*(void (__thiscall **)(int *, int))(v4 + 60))(a1, a2: v5);
  v6 = a1[6];
  *((_BYTE *)a1 + 896) = 0;
  a1[223] = a2;
  a1[225] = *(_DWORD *)(v6 + 4) - a2;
  if ( a1[231] == 0 )
    sub_60B5C0(a1: 97, a2: *(_DWORD *)(v6 + 4));
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, a2: (std::_String_base *)(a1 + 226), a3: 0, a4: 0xFFFFFFFF);
  return a3;
}