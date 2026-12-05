char *__usercall sub_613C20@<eax>(char *result@<eax>)
{
  char *v1; // esi
  int *v2; // esi
  int v3; // [esp+8h] [ebp-10h] BYREF
  int v4; // [esp+Ch] [ebp-Ch] BYREF
  char v5; // [esp+13h] [ebp-5h] BYREF
  int v6; // [esp+14h] [ebp-4h]

  v1 = result;
  if ( (result[880] & 2) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, int *, int *))(**((_DWORD **)result + 150) + 16))(
      a1: *((_DWORD *)result + 150),
      a2: &v3,
      a3: &v4);
    v2 = (int *)(v1 + 1908);
    v5 = 23;
    v6 = v3;
    result = sub_60FF50(a1: 5, a2: v2);
    if ( result == nullptr )
    {
      sub_6B81E0(a1: *v2 + v2[1], a2: &v5, a3: 5);
      result = (char *)(v2[1] + 5);
      v2[1] = (int)result;
    }
  }
  return result;
}