int __usercall sub_70EAA0@<eax>(const char *a1@<edx>, int a2@<esi>)
{
  int v2; // edi
  int result; // eax
  int v4; // [esp-4h] [ebp-10h]
  u_long hostlong; // [esp+4h] [ebp-8h] BYREF
  int v6; // [esp+8h] [ebp-4h] BYREF

  sscanf(Buffer: a1, Format: "%08X%04X", &hostlong, &v6);
  v2 = v6;
  result = htonl(hostlong);
  hostlong = result;
  if ( result != 0 && (_WORD)v2 != 0 && (*(_DWORD *)(a2 + 268) != result || *(_WORD *)(a2 + 272) != (_WORD)v2) )
  {
    v4 = *(_DWORD *)(a2 + 276);
    *(_DWORD *)(a2 + 268) = result;
    *(_WORD *)(a2 + 272) = v2;
    return (*(int (__cdecl **)(int, int, int))(a2 + 168))(a1: result, a2: v2, a3: v4);
  }
  return result;
}