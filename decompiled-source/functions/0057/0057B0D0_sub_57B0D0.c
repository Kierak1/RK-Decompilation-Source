_DWORD *__usercall sub_57B0D0@<eax>(int a1@<eax>)
{
  int v1; // ecx
  int v2; // edi
  _DWORD *v3; // eax

  v1 = *(unsigned __int16 *)(a1 + 142);
  v2 = *(&dword_895128 + v1);
  if ( v2 == 0 )
    return nullptr;
  v3 = sub_48B780(a1: dword_903794, a2: v1, a3: v2);
  if ( v3[6] < 0x10u )
    return v3 + 1;
  else
    return (_DWORD *)v3[1];
}