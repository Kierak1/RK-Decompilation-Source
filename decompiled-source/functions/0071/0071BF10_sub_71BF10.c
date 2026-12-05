int __usercall sub_71BF10@<eax>(int a1@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>, int *a4)
{
  int result; // eax
  _DWORD *v7; // esi
  CHAR Buffer[260]; // [esp+8h] [ebp-104h] BYREF

  result = sub_71BE50(a1: a4, a2, a3: a1, a4: 0);
  if ( result == 0 )
  {
    v7 = (_DWORD *)*a2;
    *v7 = 1;
    v7[2] = *a3;
    v7[3] = a3[1];
    v7[4] = a3[2];
    if ( GetTempPathA(nBufferLength: 0x104u, lpBuffer: Buffer) != 0 )
      v7[11] = sub_702070(a1: Buffer);
    return 0;
  }
  return result;
}