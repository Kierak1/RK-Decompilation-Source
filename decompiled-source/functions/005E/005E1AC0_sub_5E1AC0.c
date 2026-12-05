_DWORD *__userpurge sub_5E1AC0@<eax>(int a1@<ebx>, unsigned int a2)
{
  void **v2; // ecx
  void **v3; // eax
  void **v4; // eax
  void ***v5; // ecx
  void **v6; // ecx
  char *v8; // eax
  const char *v9; // eax
  _DWORD *v10; // eax
  _DWORD *v11; // esi
  _DWORD *v12; // edi
  int v13; // ecx
  void *v14[9]; // [esp-1Ch] [ebp-54h] BYREF
  void **v15; // [esp+8h] [ebp-30h] BYREF
  void **v16; // [esp+Ch] [ebp-2Ch] BYREF
  void *v17; // [esp+10h] [ebp-28h] BYREF
  _DWORD v18[9]; // [esp+14h] [ebp-24h] BYREF

  v2 = *(void ***)(a1 + 4);
  v3 = (void **)v2[1];
  while ( *((_BYTE *)v3 + 21) == 0 )
  {
    if ( (unsigned int)v3[3] >= a2 )
    {
      v2 = v3;
      v3 = (void **)*v3;
    }
    else
    {
      v3 = (void **)v3[2];
    }
  }
  v4 = *(void ***)(a1 + 4);
  v15 = v2;
  if ( v2 == v4 || a2 < (unsigned int)v2[3] )
  {
    v16 = v4;
    v5 = &v16;
  }
  else
  {
    v5 = &v15;
  }
  v6 = *v5;
  if ( v6 != v4 )
    return v6[4];
  v8 = (char *)sub_5CCC00(a1: a2);
  if ( v8 == nullptr )
    return nullptr;
  v16 = v14;
  sub_401DF0(this: (int)v14, a2: v8);
  sub_5E0E30(
    a1: (int)&v17,
    a2: (char)v14[0],
    a3: v14[1],
    a4: (int)v14[2],
    a5: (int)v14[3],
    a6: (int)v14[4],
    a7: (int)v14[5],
    a8: (unsigned int)v14[6]);
  v18[8] = 0;
  v9 = (const char *)v18[0];
  if ( v18[5] < 0x10u )
    v9 = (const char *)v18;
  sprintf(Buffer: byte_A74558, Format: "assets/minimap/zoom%d/entities/%s.bmp", *(_DWORD *)(a1 + 12), v9);
  v10 = (_DWORD *)off_80D7A0(a1: byte_A74558, a2: 65, a3: &v15);
  v11 = v10;
  if ( v10 != nullptr )
  {
    v12 = (_DWORD *)sub_69BF10(a1: v10, a2: &v15, a3: 0);
    (*(void (__thiscall **)(_DWORD *, int))(*v11 + 8))(a1: v11, a2: 1);
    v11 = v12;
  }
  if ( v15 != nullptr || v11 == nullptr )
  {
    sub_4018E0(this: &v17);
    return nullptr;
  }
  sub_6B4800(a1: v11[1]);
  *(_DWORD *)sub_6093D0(a1: v13) = v11;
  sub_4018E0(this: &v17);
  return v11;
}