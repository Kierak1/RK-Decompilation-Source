char *__usercall sub_6C1B50@<eax>(int a1@<edi>, int a2@<esi>, char *Buffer)
{
  char v4[128]; // [esp+0h] [ebp-80h] BYREF

  if ( a2 == 0 || *(_DWORD *)(a2 + 4) != 1 || *(_DWORD *)(a2 + 12) == a1 )
    return off_80A850[0];
  sub_6C1A80(a1: (char *)(a2 + 16), a2: v4, a3: 128);
  sprintf(Buffer, Format: "%08x %s+0x%04x (%s)", a1, v4, a1 - *(_DWORD *)(a2 + 12), (const char *)(a2 + 144));
  return nullptr;
}