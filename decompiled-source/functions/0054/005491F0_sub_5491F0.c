void __thiscall sub_5491F0(char *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // ecx
  _BYTE v5[4]; // [esp+10h] [ebp-10h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C8EA8;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C8EA0;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 1524;
  v6 = 5;
  v3 = *((_DWORD *)this + 240);
  *((_DWORD *)this + 239) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v3 + 4) + 960) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 240) + 4) + 956) = *(_DWORD *)(*((_DWORD *)this + 240) + 4) - 8;
  sub_5AFA40();
  sub_598C20(a1: this + 904);
  `eh vector destructor iterator'(a1: this + 384, a2: 0x34u, a3: 10, a4: sub_598C20);
  if ( *((_DWORD *)this + 95) >= 0x10u )
    j__free(Block: *((void **)this + 90));
  *((_DWORD *)this + 95) = 15;
  *((_DWORD *)this + 94) = 0;
  *(this + 360) = 0;
  sub_548FC0(a1: (int)(this + 176));
  LOBYTE(v6) = 2;
  sub_4A2880(a1: (int)(this + 160), a2: (int)v5, Block: **((void ***)this + 41), a4: *((void ***)this + 41));
  j__free(Block: *((void **)this + 41));
  *((_DWORD *)this + 41) = 0;
  *((_DWORD *)this + 42) = 0;
  if ( *((_DWORD *)this + 34) != 0 )
    j__free(Block: *((void **)this + 34));
  *((_DWORD *)this + 34) = 0;
  *((_DWORD *)this + 35) = 0;
  *((_DWORD *)this + 36) = 0;
  if ( *((_DWORD *)this + 30) != 0 )
    j__free(Block: *((void **)this + 30));
  *((_DWORD *)this + 30) = 0;
  *((_DWORD *)this + 31) = 0;
  *((_DWORD *)this + 32) = 0;
  v4 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 8;
}