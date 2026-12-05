_DWORD *__stdcall sub_6708E0(char a1)
{
  _DWORD *result; // eax
  _DWORD *v2; // esi
  int v3; // ecx

  if ( a1 == 2 )
    return (_DWORD *)sub_6CCF20(a1: dword_81ECCC);
  v2 = operator new(Size: 0x3Cu);
  result = nullptr;
  if ( v2 != nullptr )
  {
    v2[1] = &unk_7C90B8;
    v2[14] = &off_7B7CD4;
    sub_6BE220(af: (void *)2, a2: (int)v2, a3: a1, optval: 0);
    v3 = v2[1];
    *v2 = &off_7DEC00;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v3 + 4) + 4) = &off_7DEBF4;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 52;
    *((_BYTE *)v2 + 48) = 0;
    return v2;
  }
  return result;
}