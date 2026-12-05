int __cdecl sub_713200(void **a1, int a2, int a3)
{
  void *v3; // edi
  int v5; // esi
  DWORD TickCount; // eax
  void *Block; // [esp+Ch] [ebp-194h] BYREF
  struct WSAData WSAData; // [esp+10h] [ebp-190h] BYREF

  *a1 = nullptr;
  v3 = malloc(Size: 0xBF4u);
  Block = v3;
  if ( v3 == nullptr )
    return 1;
  memset(v3, 0, 0xBF4u);
  *(_BYTE *)Block = 0;
  *((_DWORD *)Block + 269) = 0;
  *((_DWORD *)Block + 64) = 1;
  *((_DWORD *)Block + 65) = 0;
  *((_DWORD *)Block + 66) = 0;
  *((_DWORD *)Block + 67) = 0;
  *((_DWORD *)Block + 290) = a2;
  *((_DWORD *)Block + 291) = a3;
  *((_WORD *)Block + 597) = 0;
  if ( sub_719140() == 0 )
  {
    free(Block);
    return 1;
  }
  *((_DWORD *)Block + 271) = 0;
  *((_DWORD *)Block + 112) = 0;
  *((_DWORD *)Block + 113) = 0;
  *((_DWORD *)Block + 114) = 0;
  *((_DWORD *)Block + 115) = 0;
  *((_DWORD *)Block + 116) = 0;
  *((_DWORD *)Block + 117) = 0;
  *((_DWORD *)Block + 118) = 0;
  *((_DWORD *)Block + 119) = 0;
  *((_DWORD *)Block + 120) = 0;
  *((_DWORD *)Block + 121) = 0;
  *((_DWORD *)Block + 122) = 0;
  *((_DWORD *)Block + 123) = 0;
  *((_DWORD *)Block + 287) = 0;
  v5 = sub_7134A0(a1: &Block);
  if ( v5 != 0
    || (WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData),
        TickCount = GetTickCount(),
        srand(Seed: TickCount),
        (v5 = sub_719950(a1: (int *)&Block)) != 0)
    || (v5 = sub_71BE00()) != 0 )
  {
    sub_7133F0(a1: &Block);
    return v5;
  }
  else
  {
    *a1 = Block;
    return 0;
  }
}