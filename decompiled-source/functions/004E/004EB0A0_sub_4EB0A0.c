int __usercall sub_4EB0A0@<eax>(_DWORD *a1@<esi>)
{
  int v1; // ebx
  int v2; // eax
  int v3; // ecx
  char *v4; // edx
  unsigned int i; // edi
  unsigned int v7; // [esp+18h] [ebp-40h] BYREF
  int v8; // [esp+1Ch] [ebp-3Ch] BYREF
  _BYTE v9[44]; // [esp+20h] [ebp-38h] BYREF
  int v10; // [esp+54h] [ebp-4h]

  sub_6051E0(a1: v9);
  v10 = 0;
  v1 = 0;
  if ( a1[4] == 1 )
  {
    if ( dword_A6F128 != nullptr )
      j__free(Block: dword_A6F128);
    dword_A6F128 = nullptr;
    dword_A6F12C = nullptr;
    dword_A6F130 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v7, a3: "count");
    while ( v7 != 0 )
    {
      --v7;
      v2 = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*a1 + 84))(a1, a2: v1, a3: "setopquery", a4: 0);
      if ( v2 == 0 || *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4) + v2 == -4 )
      {
        v1 = 0;
      }
      else
      {
        v3 = *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4) + v2 + 4;
        v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v3 + 4))(a1: v3, a2: off_8093EC[0]);
        v8 = v1;
        if ( v1 != 0 )
        {
          v4 = (char *)dword_A6F12C;
          if ( dword_A6F128 != nullptr
            && ((_BYTE *)dword_A6F12C - (_BYTE *)dword_A6F128) >> 2 < (unsigned int)((dword_A6F130 - (int)dword_A6F128) >> 2) )
          {
            *(_DWORD *)dword_A6F12C = v1;
            dword_A6F12C = v4 + 4;
          }
          else
          {
            sub_476680(a1: &v8, a2: (int)&unk_A6F124, a3: 1u, Src: (char *)dword_A6F12C);
          }
        }
      }
    }
    --v7;
  }
  else
  {
    if ( dword_A6F128 != nullptr )
      v7 = ((_BYTE *)dword_A6F12C - (_BYTE *)dword_A6F128) >> 2;
    else
      v7 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &v7, a3: "count");
    for ( i = 0; i < v7; ++i )
      (*(void (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a1 + 84))(
        a1,
        a2: *((_DWORD *)dword_A6F128 + i),
        a3: "setopquery",
        a4: 0);
  }
  v10 = -1;
  return sub_605300(a1: v9);
}