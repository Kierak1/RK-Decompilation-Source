int __usercall sub_5DD640@<eax>(_DWORD *a1@<ebx>)
{
  int result; // eax
  int v2; // esi
  _DWORD *v3; // edi

  result = a1[71];
  v2 = 0;
  if ( result > 0 )
  {
    v3 = a1 + 7;
    do
    {
      (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(*(_DWORD *)*v3 + 28))(a1: *v3, a2: &hwnd);
      result = a1[71];
      ++v2;
      ++v3;
    }
    while ( v2 < result );
  }
  a1[72] = 0;
  return result;
}