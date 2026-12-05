unsigned __int16 *__usercall sub_610900@<eax>(unsigned __int16 *result@<eax>, int a2@<ecx>)
{
  *result = *(_WORD *)(a2 + 128);
  result[1] = *(_WORD *)(a2 + 162);
  result[2] = *(_WORD *)(a2 + 164);
  *((_BYTE *)result + 6) = *(_BYTE *)(a2 + 166);
  *(_DWORD *)((char *)result + 7) = *(_DWORD *)(a2 + 167);
  strcpy((char *)result + 11, (const char *)a2);
  qmemcpy((char *)result + strlen((const char *)result + 11) + 12, (const void *)(a2 + 130), 2 * *result);
  return result;
}