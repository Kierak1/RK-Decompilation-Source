_DWORD *__usercall sub_4C6AC0@<eax>(_DWORD *a1@<ebx>, int a2@<esi>, unsigned int *a3@<eax>)
{
  _DWORD *v4; // eax
  unsigned int v5; // ecx
  const char *v6; // eax
  _DWORD *v8; // [esp+4h] [ebp-8h]

  v4 = (_DWORD *)sub_4C6E10();
  v8 = v4;
  if ( v4 == *(_DWORD **)(a2 + 4)
    || ((v5 = v4[8], v4[9] < 0x10u) ? (v6 = (const char *)(v4 + 4)) : (v6 = (const char *)v4[4]),
        sub_41A1E0(a1: a3[5], a2: (std::_String_base *)a3, a3: 0, a4: v6, a5: v5) < 0) )
  {
    *a1 = *(_DWORD *)(a2 + 4);
    return a1;
  }
  else
  {
    *a1 = v8;
    return a1;
  }
}