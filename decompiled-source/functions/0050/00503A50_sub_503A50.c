__int16 __userpurge sub_503A50@<ax>(int a1@<esi>, _WORD *a2)
{
  int v2; // edx
  int v3; // eax
  __int16 v5; // [esp+0h] [ebp-78h]
  __int16 v6; // [esp+8h] [ebp-70h]
  _DWORD v7[20]; // [esp+10h] [ebp-68h] BYREF
  __int16 v8; // [esp+60h] [ebp-18h]
  int v9; // [esp+64h] [ebp-14h]
  _UNKNOWN **v10; // [esp+68h] [ebp-10h]
  int v11; // [esp+74h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 60);
  v3 = *(_DWORD *)(v2 + 1960);
  if ( v3 != 0 )
  {
    LOWORD(v3) = *a2;
    if ( *a2 != 0xFFFF )
    {
      v7[1] = &unk_7E0A0C;
      v7[0] = &off_7D3BBC;
      v10 = &off_7D3BB4;
      v9 = 0;
      v8 = -1;
      v11 = 0;
      v5 = v3;
      v6 = *(_WORD *)(a1 + 8);
      sub_61D530(a1: *(_DWORD *)(v2 + 1960), v6, 0, v5, 0);
      sub_61D950(a1: 0xFFFFFFF, a2: 0);
      *(_DWORD *)(a1 + 132) = *(_DWORD *)(a1 + 80);
      v11 = -1;
      LOWORD(v3) = sub_61D820(a1: v7);
    }
  }
  return v3;
}