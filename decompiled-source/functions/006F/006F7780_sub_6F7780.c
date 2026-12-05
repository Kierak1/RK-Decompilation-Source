int __usercall sub_6F7780@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int *a4)
{
  if ( a2 < 7 )
    return 1;
  if ( *(_DWORD *)(a3 + 4) != *(_DWORD *)&to.sa_data[2]
    || *(_WORD *)(a3 + 2) != *(_WORD *)to.sa_data
    || memcmp((const void *)a1, &unk_7E1B70, 3u) != 0 )
  {
    return 1;
  }
  *a4 = *(unsigned __int8 *)(a1 + 6)
      | ((*(unsigned __int8 *)(a1 + 5) | ((*(unsigned __int8 *)(a1 + 4) | (*(char *)(a1 + 3) << 8)) << 8)) << 8);
  return 0;
}