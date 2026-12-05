int __usercall sub_709490@<eax>(
        int a1@<esi>,
        int a2,
        char *Source,
        int a4,
        char *a5,
        char *a6,
        char *a7,
        char *a8,
        char *a9,
        char *a10,
        int a11,
        int a12,
        int a13)
{
  _DWORD *v13; // edi
  int result; // eax
  char *v15; // ecx
  void (__cdecl *v16)(int, int, _WORD *, int, int, int *); // eax
  char *v17; // eax
  int v18[5]; // [esp+8h] [ebp-38h] BYREF
  char Buffer[36]; // [esp+1Ch] [ebp-24h] BYREF

  v13 = sub_7091B0((_DWORD *)a1, a2: 0, a3: 0, a4: a11, a5: a12, a6: a13);
  result = 0;
  if ( v13 != nullptr )
  {
    v18[0] = 0;
    v18[3] = 0;
    v18[1] = (int)sub_7053A0;
    v18[2] = (int)sub_705550;
    v18[4] = a1;
    v15 = (char *)off_80DE28();
    sub_701FF0(a1: strlen(v15), a2: v15, Buffer);
    v16 = *(_DWORD *)(a1 + 76) != 0 ? sub_7093A0 : nullptr;
    if ( a2 != 0 )
    {
      if ( a2 == 1 || a2 == 2 )
      {
        v17 = sub_6FF3C0(
                a1: "peerchat.gamespy.com",
                a2: 6667,
                a3: a4,
                a4: a5,
                a5: a6,
                a6: a8,
                a7: Buffer,
                a8: (_BYTE *)(a1 + 7712),
                a9: (char *)(a1 + 7744),
                a10: v18,
                a11: (int)v16,
                a12: (int)sub_709420,
                a13: (int)sub_709240,
                a14: (int)v13,
                a15: 0);
      }
      else
      {
        if ( a2 != 3 )
          goto LABEL_10;
        v17 = sub_6FF430(
                a1: "peerchat.gamespy.com",
                a2: 6667,
                a3: a9,
                a4: a10,
                a5: Buffer,
                a6: (_BYTE *)(a1 + 7712),
                a7: (char *)(a1 + 7744),
                a8: v18,
                a9: (int)v16,
                a10: (int)sub_709420,
                a11: (int)sub_709240,
                a12: (int)v13,
                a13: 0);
      }
    }
    else
    {
      v17 = sub_6FEF50(
              a1: 0,
              a2: "peerchat.gamespy.com",
              a3: 6667,
              Source,
              a5: nullptr,
              a6: Buffer,
              a7: 0,
              a8: nullptr,
              a9: nullptr,
              a10: nullptr,
              a11: nullptr,
              a12: nullptr,
              a13: nullptr,
              a14: (_BYTE *)(a1 + 7712),
              a15: (char *)(a1 + 7744),
              a16: v18,
              a17: (int)v16,
              a18: (int)sub_709420,
              a19: (int)sub_709240,
              a20: (int)v13,
              a21: 0);
    }
    *(_DWORD *)a1 = v17;
LABEL_10:
    if ( *(_DWORD *)a1 != 0 )
    {
      return 1;
    }
    else
    {
      sub_709090(a1: (int)v13, a2: a1);
      return 0;
    }
  }
  return result;
}