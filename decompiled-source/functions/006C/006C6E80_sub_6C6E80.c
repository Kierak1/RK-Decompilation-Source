int __userpurge sub_6C6E80@<eax>(int a1@<eax>, char *Buffer, std::_String_base *a3, __int64 a4, __int64 a5)
{
  const char *v7; // [esp+20h] [ebp-10h]
  const char *v8; // [esp+24h] [ebp-Ch]

  if ( *(_DWORD *)(a1 + 96) != 0 )
  {
    sub_6C6990((_DWORD *)a1);
    if ( *(_DWORD *)(a1 + 24) < 0x10u )
      v7 = (const char *)(a1 + 4);
    else
      v7 = *(const char **)(a1 + 4);
    if ( *(_DWORD *)(a1 + 52) < 0x10u )
      v8 = (const char *)(a1 + 32);
    else
      v8 = *(const char **)(a1 + 32);
    sprintf(
      Buffer,
      Format: "<section%s name=\"%s\"  times=\"%d\" min=\"%I64d\" max=\"%I64d\" avg=\"%I64d\" total=\"%I64d\" part=\"%1.5f\" part"
      "_percent=\"%2.2f\"/>\n",
      v8,
      v7,
      *(_DWORD *)(a1 + 96),
      *(_QWORD *)(a1 + 60) / (unsigned __int64)(a4 / 1000),
      *(_QWORD *)(a1 + 68) / (unsigned __int64)(a4 / 1000),
      *(_QWORD *)(a1 + 76) / ((unsigned __int64)*(unsigned int *)(a1 + 96) * (a4 / 1000)),
      *(_QWORD *)(a1 + 76) / (unsigned __int64)(a4 / 1000),
      (double)*(__int64 *)(a1 + 76) / (double)a5,
      (double)*(__int64 *)(a1 + 76) * 100.0 / (double)a5);
    sub_405520(a1: strlen(Buffer), a2: a3, a3: Buffer);
  }
  return 0;
}