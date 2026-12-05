int (__cdecl *__cdecl sub_73D2AD(jmp_buf Buf, int *a2))(jmp_buf, int, _DWORD)
{
  int (__cdecl *result)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD); // eax
  int v4; // edi
  int *v5; // ebx
  int (__cdecl *i)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD); // [esp+8h] [ebp-4h]
  int *__attribute__((__org_typedef(jmp_buf))) Bufa; // [esp+14h] [ebp+8h]

  result = (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))sub_73D6D7(a1: Buf);
  v4 = Buf[47];
  Buf[48] = v4;
  if ( (int)result > 0 )
  {
    for ( i = result;
          i != nullptr;
          i = (int (__cdecl *)(int *__attribute__((__org_typedef(jmp_buf))), int, _DWORD))((char *)i - 1) )
    {
      v5 = a2;
      if ( v4 != 0 )
      {
        for ( Bufa = (int *)v4; Bufa != nullptr; Bufa = (int *)((char *)Bufa - 1) )
          result = sub_73CF06(Buf, a2: *v5++, a3: 0);
      }
    }
  }
  return result;
}