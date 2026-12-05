int __usercall sub_7002D0@<eax>(int a1@<esi>)
{
  int result; // eax
  int v2; // eax
  size_t v3; // edx
  SOCKET v4; // [esp-10h] [ebp-1Ch]
  int v5; // [esp+0h] [ebp-Ch] BYREF
  int v6; // [esp+4h] [ebp-8h] BYREF
  int v7; // [esp+8h] [ebp-4h] BYREF

  for ( result = *(_DWORD *)(a1 + 280); result > 0; result = *(_DWORD *)(a1 + 280) )
  {
    v4 = *(_DWORD *)a1;
    v5 = 0;
    sub_7020E0(fd: v4, a2: (int)&v7, a3: (int)&v5, a4: (int)&v6);
    result = v5;
    if ( v5 == 0 )
      break;
    v2 = *(_DWORD *)(a1 + 280);
    if ( v2 >= 1024 )
      v2 = 1024;
    result = send(s: *(_DWORD *)a1, buf: *(const char **)(a1 + 276), len: v2, flags: 0);
    if ( result == 0 )
      break;
    if ( result == -1 )
      break;
    v3 = *(_DWORD *)(a1 + 280) - result;
    *(_DWORD *)(a1 + 280) = v3;
    memcpy(a1: *(void **)(a1 + 276), Src: (const void *)(*(_DWORD *)(a1 + 276) + result), Size: v3);
    *(_BYTE *)(*(_DWORD *)(a1 + 276) + *(_DWORD *)(a1 + 280)) = 0;
  }
  return result;
}