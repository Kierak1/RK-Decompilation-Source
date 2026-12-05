int __userpurge sub_62F790@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3, int a4)
{
  int v5; // esi
  unsigned __int8 *v6; // edi
  int result; // eax
  int i; // esi
  unsigned int v9; // ecx

  v5 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a1 + 92))(a1: *a1);
  v6 = (unsigned __int8 *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 16))(a1: v5, a2: a3, a3: a4);
  result = (a2 - a3 + 1) * (*(__int16 (__thiscall **)(int))(*(_DWORD *)v5 + 24))(a1: v5) / 8;
  if ( result != 0 )
  {
    for ( i = result; i != 0; --i )
    {
      v9 = 2 * *v6 + 640;
      result = 613566757 * v9;
      *v6++ = v9 / 7;
    }
  }
  return result;
}