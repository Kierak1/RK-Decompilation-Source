DWORD __usercall sub_70F510@<eax>(int a1@<esi>)
{
  DWORD result; // eax
  SOCKET v2; // [esp-18h] [ebp-81Ch]
  char buf; // [esp+0h] [ebp-804h] BYREF
  int v4; // [esp+1h] [ebp-803h]
  int v5; // [esp+800h] [ebp-4h]

  v4 = *(_DWORD *)(a1 + 132);
  v2 = *(_DWORD *)a1;
  buf = 8;
  v5 = 5;
  sendto(s: v2, &buf, len: 5, flags: 0, to: (const struct sockaddr *)(a1 + 204), tolen: 16);
  result = GetTickCount();
  *(_DWORD *)(a1 + 176) = result;
  return result;
}