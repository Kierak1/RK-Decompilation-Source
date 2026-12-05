int __usercall sub_70BD30@<eax>(ULONG a1@<ebx>, ULONG a2@<esi>, unsigned __int16 a3)
{
  SOCKET *v3; // eax
  _DWORD *v4; // edi
  int v5; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // edi
  ULONG v9; // [esp-20h] [ebp-24h]

  v3 = *(SOCKET **)(a2 + 7608);
  v4 = (_DWORD *)(a2 + 7608);
  if ( v3 != nullptr )
  {
    sub_70E6F0(a1: v3);
    *v4 = 0;
  }
  v9 = *(_DWORD *)(a2 + 7676);
  if ( a1 == -1 )
    v5 = sub_70E4C0(
           cp: nullptr,
           a2: (struct in_addr **)(a2 + 7608),
           a3: 0x9DFEu,
           a4: (const char *)(a2 + 96),
           a5: (const char *)(a2 + 7612),
           a6: 1u,
           a7: v9,
           a8: (ULONG)sub_70B810,
           a9: (ULONG)sub_70B960,
           a10: (ULONG)sub_70BA30,
           a11: (ULONG)sub_70BA60,
           a12: (ULONG)sub_70BB90,
           a13: (ULONG)sub_70BC80,
           a14: a2);
  else
    v5 = sub_70E090(
           a1: (const char *)(a2 + 7612),
           a2: (struct in_addr **)(a2 + 7608),
           a3: a1,
           a4: a3,
           a5: (const char *)(a2 + 96),
           a6: 1u,
           a7: v9,
           a8: (ULONG)sub_70B810,
           a9: (ULONG)sub_70B960,
           a10: (ULONG)sub_70BA30,
           a11: (ULONG)sub_70BA60,
           a12: (ULONG)sub_70BB90,
           a13: (ULONG)sub_70BC80,
           a14: a2);
  if ( v5 != 0 )
    return 0;
  *(_DWORD *)(a2 + 7684) = *(_DWORD *)(a2 + 7280);
  v7 = (_DWORD *)*v4;
  if ( *v4 == 0 )
    v7 = off_80DF58;
  v7[40] = sub_70BCD0;
  v8 = (_DWORD *)*v4;
  if ( v8 == nullptr )
    v8 = off_80DF58;
  v8[42] = sub_70BD00;
  *(_DWORD *)(a2 + 7680) = 0;
  return 1;
}