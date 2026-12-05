void *__usercall sub_61D400@<eax>(void *result@<eax>, __int16 *a2@<edx>)
{
  unsigned __int16 v2; // bp
  char *v3; // esi
  char v4; // bl
  _WORD v5[86]; // [esp+10h] [ebp-ACh] BYREF

  v5[81] = a2[1];
  v5[82] = a2[2];
  v2 = *a2;
  LOBYTE(v5[83]) = *((_BYTE *)a2 + 6);
  *(_DWORD *)((char *)&v5[83] + 1) = *(_DWORD *)((char *)a2 + 7);
  v5[64] = v2;
  v3 = (char *)a2 + 11;
  do
  {
    v4 = *v3;
    v3[(char *)v5 - ((char *)a2 + 11)] = *v3;
    ++v3;
  }
  while ( v4 != 0 );
  qmemcpy(&v5[65], (char *)a2 + strlen((const char *)a2 + 11) + 12, 2 * v2);
  qmemcpy(result, v5, 171);
  return result;
}