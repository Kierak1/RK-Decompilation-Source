_DWORD *__usercall sub_51E9E0@<eax>(unsigned int *a1@<eax>, _DWORD *a2@<ebx>, int a3@<esi>)
{
  _DWORD *v4; // eax
  unsigned int v5; // ecx
  const char *v6; // eax
  _DWORD *v8; // [esp+4h] [ebp-8h]

  v4 = (_DWORD *)sub_51F110();
  v8 = v4;
  if ( v4 == *(_DWORD **)(a3 + 4)
    || ((v5 = v4[8], v4[9] < 0x10u) ? (v6 = (const char *)(v4 + 4)) : (v6 = (const char *)v4[4]),
        sub_41A1E0(a1: a1[5], a2: (std::_String_base *)a1, a3: 0, a4: v6, a5: v5) < 0) )
  {
    *a2 = *(_DWORD *)(a3 + 4);
    return a2;
  }
  else
  {
    *a2 = v8;
    return a2;
  }
}