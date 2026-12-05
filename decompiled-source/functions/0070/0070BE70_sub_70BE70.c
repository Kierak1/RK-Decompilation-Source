BOOL __usercall sub_70BE70@<eax>(ULONG a1@<esi>)
{
  SOCKET *v1; // eax
  ULONG v2; // ebp
  int v3; // edi
  ULONG v4; // ecx
  int v5; // eax
  char Destination[31]; // [esp+8h] [ebp-20h] BYREF
  char v8; // [esp+27h] [ebp-1h]

  v1 = *(SOCKET **)(a1 + 12744);
  v2 = a1 + 12744;
  if ( v1 != nullptr )
  {
    sub_70E6F0(a1: v1);
    *(_DWORD *)v2 = 0;
  }
  v3 = *(_DWORD *)(a1 + 12740);
  strncpy(Destination, Source: (const char *)(a1 + 96), Count: 0x20u);
  v8 = 0;
  strncat(Destination, Source: "am", Count: 32 - strlen(Destination));
  v8 = 0;
  v4 = *(_DWORD *)(v3 + 44);
  if ( v4 == -1 )
  {
    v5 = sub_70E4C0(
           cp: nullptr,
           a2: (struct in_addr **)(a1 + 12744),
           a3: 0x9DFEu,
           a4: Destination,
           a5: (const char *)(a1 + 7612),
           a6: 1u,
           a7: *(_DWORD *)(a1 + 7676),
           a8: (ULONG)sub_70B810,
           a9: (ULONG)sub_70B960,
           a10: (ULONG)sub_70BA30,
           a11: (ULONG)sub_70BA60,
           a12: (ULONG)sub_70BB90,
           a13: (ULONG)sub_70BC80,
           a14: a1);
  }
  else
  {
    v5 = sub_70E090(
           a1: (const char *)(a1 + 7612),
           a2: (struct in_addr **)(a1 + 12744),
           a3: v4,
           a4: *(unsigned __int16 *)(v3 + 48),
           a5: Destination,
           a6: 1u,
           a7: *(_DWORD *)(a1 + 7676),
           a8: (ULONG)sub_70B810,
           a9: (ULONG)sub_70B960,
           a10: (ULONG)sub_70BA30,
           a11: (ULONG)sub_70BA60,
           a12: (ULONG)sub_70BB90,
           a13: (ULONG)sub_70BC80,
           a14: a1);
    if ( *(_DWORD *)(v3 + 52) != 0 )
    {
      *(_DWORD *)(v3 + 52) = 0;
      *(_DWORD *)(*(_DWORD *)v2 + 196) = 1;
    }
  }
  *(_DWORD *)(a1 + 12756) = v5 == 0;
  return v5 == 0;
}