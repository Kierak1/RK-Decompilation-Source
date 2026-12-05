unsigned int __cdecl sub_730584(jmp_buf Buf, void *a2, unsigned int a3)
{
  int v3; // ebx

  v3 = Buf[21];
  if ( a3 > *(_DWORD *)(v3 + 4) )
    sub_73CBF3(Buf, a2: (int)"read error");
  qmemcpy(a2, *(const void **)v3, a3);
  *(_DWORD *)v3 += a3;
  *(_DWORD *)(v3 + 4) -= a3;
  return a3;
}