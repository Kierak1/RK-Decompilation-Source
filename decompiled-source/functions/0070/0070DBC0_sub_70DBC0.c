__int16 __usercall sub_70DBC0@<ax>(struct sockaddr *to@<ecx>, _DWORD *a2@<eax>, int a3, const void *a4)
{
  int v4; // ebp
  int v5; // ebx
  _DWORD *v7; // edi
  int v8; // ecx
  int v9; // edx
  __int16 v10; // cx
  void *v11; // eax
  int v13[6]; // [esp+Ch] [ebp-18h] BYREF

  v4 = a3;
  v5 = (int)a2;
  LOWORD(a2) = *(_WORD *)(a3 + 4);
  if ( (_WORD)a2 != 0 )
  {
    a2 = (_DWORD *)sub_70DA20(a1: (__int16)a2, a2: &a3);
    v7 = a2;
    if ( a2 != nullptr )
    {
      memset(v13, 0, sizeof(v13));
      if ( dword_8F0E94 != nullptr )
      {
        v8 = *(unsigned __int16 *)to->sa_data;
        v9 = *(_DWORD *)&to->sa_data[2];
        dword_8F0E9C = 1;
        dword_8F0E94(a1: v9, a2: v8, a3: v13, a4: 24, a5: dword_8F0E88);
        dword_8F0E9C = 0;
      }
      v10 = *(_WORD *)(v4 + 6);
      if ( v10 != 0 )
        sub_70D5B0(a1: v13, a2: 0, a3: v10, to, a5: 3);
      v11 = (void *)v7[6];
      if ( v11 != nullptr )
        sub_70D730(
          result: v11,
          a2: *(_WORD *)to->sa_data,
          a3: *(_DWORD *)&to->sa_data[2],
          a4: v5 - v7[2],
          a5: a4,
          Size: (void *)0x18,
          a7: v7[7]);
      LOWORD(a2) = (unsigned __int16)sub_700FD0(a1: a3, a2: (char **)dword_8F0E90);
    }
  }
  return (__int16)a2;
}