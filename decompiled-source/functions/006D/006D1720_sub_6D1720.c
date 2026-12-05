char *__thiscall sub_6D1720(_DWORD *this, char *a2)
{
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 == off_80DA74[0] || a2 == off_80DA64[0] || a2 == off_80A8A4[0] )
    return v3 - 96;
  else
    return off_80A858[0] == a2 ? &v3[*(_DWORD *)(*((_DWORD *)v3 - 23) + 4) - 92] : nullptr;
}