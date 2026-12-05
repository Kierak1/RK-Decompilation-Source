// Hex-dumps an outbound payload into the transport log with its original size. [rudp-writer 11]
int __userpurge Net_LogPayloadHexDump@<eax>(int a1@<ebx>, int a2, unsigned int a3)
{
  int result; // eax
  unsigned int v4; // ebp
  char *v5; // esi
  unsigned int i; // edi
  _BYTE *v7; // esi
  _BYTE *v8; // esi
  unsigned int v9; // [esp+Ch] [ebp-4h]
  char v10; // [esp+18h] [ebp+8h]

  result = a2;
  v4 = a3;
  if ( *(_DWORD *)(a2 + 340) != 0 && a3 != 0 && a1 != 0 )
  {
    byte_A70720 = 123;
    v5 = byte_A70721;
    v10 = 0;
    v9 = v4;
    if ( v4 > 0x7D0 )
    {
      v4 = 2000;
      v10 = 1;
    }
    for ( i = 0; i < v4; v5 += 2 )
    {
      sprintf(Buffer: v5, Format: "%02x ", *(unsigned __int8 *)(i + a1));
      ++i;
    }
    if ( v10 != 0 )
    {
      *v5 = 46;
      v7 = v5 + 1;
      *v7++ = 46;
      *v7 = 46;
      v5 = v7 + 1;
    }
    *v5 = 125;
    v8 = v5 + 1;
    *v8 = 10;
    v8[1] = 0;
    (*(void (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(**(_DWORD **)(a2 + 340) + 20))(
      a1: *(_DWORD *)(a2 + 340),
      a2: &byte_A70720,
      a3: strlen(&byte_A70720),
      a4: 0);
    sprintf(Buffer: &byte_A70720, Format: "Original size: %u\n", v9);
    result = *(_DWORD *)(a2 + 340);
    if ( result != 0 )
      return (*(int (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(**(_DWORD **)(a2 + 340) + 20))(
               a1: *(_DWORD *)(a2 + 340),
               a2: &byte_A70720,
               a3: strlen(&byte_A70720),
               a4: 0);
  }
  return result;
}