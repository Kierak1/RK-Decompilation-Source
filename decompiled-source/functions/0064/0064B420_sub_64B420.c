int __thiscall sub_64B420(_DWORD *this, char *a2)
{
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 == off_809B7C[0] || a2 == off_80DA64[0] || a2 == off_80A8A4[0] )
    return (int)(v3 - 168);
  else
    return off_80A858[0] == a2 ? (unsigned int)&v3[*(_DWORD *)(*((_DWORD *)v3 - 41) + 4) - 164] : 0;
}