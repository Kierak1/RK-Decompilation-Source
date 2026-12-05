int __thiscall sub_5A2B80(int this)
{
  int result; // eax
  int v2; // edx
  int v3; // esi
  _DWORD *v4; // edx
  int v5; // edx
  int v6; // esi
  _DWORD *v7; // edx
  int v8; // edx
  int v9; // esi
  _DWORD *v10; // edx
  int v11; // edx
  int v12; // esi
  _DWORD *v13; // edx

  result = *(_DWORD *)(this + 68);
  if ( result < 32 && result >= 8 && result < 12 )
  {
    result = *(_DWORD *)(this + 64);
    if ( result != 0 && (*(_BYTE *)(this + 852) & 0x20) == 0 )
    {
      for ( result = 0; result < 1024; result += 128 )
      {
        v2 = *(_DWORD *)(this + 64);
        v3 = *(_DWORD *)(v2 + result + 496);
        v4 = (_DWORD *)(v2 + result + 496);
        if ( v3 > 999 )
          *v4 = 999;
        v5 = *(_DWORD *)(this + 64);
        v6 = *(_DWORD *)(v5 + result + 528);
        v7 = (_DWORD *)(v5 + result + 528);
        if ( v6 > 999 )
          *v7 = 999;
        v8 = *(_DWORD *)(this + 64);
        v9 = *(_DWORD *)(v8 + result + 560);
        v10 = (_DWORD *)(v8 + result + 560);
        if ( v9 > 999 )
          *v10 = 999;
        v11 = *(_DWORD *)(this + 64);
        v12 = *(_DWORD *)(v11 + result + 592);
        v13 = (_DWORD *)(v11 + result + 592);
        if ( v12 > 999 )
          *v13 = 999;
      }
    }
  }
  return result;
}