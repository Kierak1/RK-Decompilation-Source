char __userpurge sub_6962A0@<al>(int a1@<esi>, int a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // edx
  int v6; // edx
  int v7; // ecx
  int v9; // [esp+4h] [ebp-4h] BYREF

  LOBYTE(v3) = *(_BYTE *)(a1 + 124);
  v4 = a2;
  if ( (_BYTE)v3 != 0 )
  {
    LOBYTE(v3) = (_BYTE)a3;
    if ( *a3 != dword_815248 || a3[1] != dword_81524C )
    {
      v3 = *(_DWORD *)(a2 + 44);
      if ( (v3 & 0x8040000) == 0 && (v3 & 0xC00000) != 0 && *(_DWORD *)(a2 + 120) != 0 )
      {
        if ( (v3 & 0x800000) != 0 )
        {
          sub_697860(a1: &v9);
          LOBYTE(v3) = v9;
          if ( v9 == *(_DWORD *)(a1 + 76) )
            return v3;
          sub_537A80(a1: v7, a2: v6, Block: (_DWORD *)(a1 + 72), a4: &a2, a5: v9);
        }
        else
        {
          sub_697860(a1: &v9);
          LOBYTE(v3) = v9;
          if ( v9 == *(_DWORD *)(a1 + 64) )
            return v3;
          sub_537A80(a1: (int)&a2, a2: v5, Block: (_DWORD *)(a1 + 60), a4: &a2, a5: v9);
        }
        LOBYTE(v3) = dword_8F3730;
        if ( ((1 << *(_DWORD *)(*(_DWORD *)(v4 + 120) + 8)) & *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 24)) != 0 )
        {
          v3 = *(_DWORD *)(v4 + 616);
          if ( v3 > 0 )
            LOBYTE(v3) = sub_696160(a1: v3, a2: (int *)dword_903B7C, a3: *a3, a4: a3[1]);
        }
      }
    }
  }
  return v3;
}