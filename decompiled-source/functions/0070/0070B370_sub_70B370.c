char *__usercall sub_70B370@<eax>(_DWORD *a1@<ebx>, char *a2, char *Source)
{
  char *result; // eax
  const void *v4; // esi
  int v5; // eax
  int v6; // [esp-8h] [ebp-80h]
  _BYTE v7[112]; // [esp+8h] [ebp-70h] BYREF

  result = (char *)sub_70B400((int)a1, Source: a2);
  if ( result != nullptr )
  {
    v4 = result + 64;
    v6 = (int)result;
    v5 = a1[1887];
    qmemcpy(v7, v4, sizeof(v7));
    sub_7012A0(result: v5, a2: v6);
    result = (char *)sub_70B190((int)a1, Source, a3: 0);
    if ( result != nullptr )
    {
      qmemcpy(result + 64, v7, 112);
      return (char *)sub_706D30(a1: (int)a2, a2: (int)Source, a3: a1);
    }
  }
  return result;
}