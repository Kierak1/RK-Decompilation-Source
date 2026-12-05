bool __usercall sub_6237C0@<al>(_DWORD *a1@<esi>)
{
  size_t v1; // edi
  const void *v3; // ecx
  unsigned int v4; // eax
  bool v5; // zf
  size_t v6; // eax
  void *v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // [esp+Ch] [ebp-4h] BYREF

  v1 = 0;
  if ( a1[2] == 0 )
    return false;
  v3 = (const void *)a1[6];
  v4 = a1[5];
  if ( (unsigned int)v3 < v4 )
  {
    v6 = v4 - (_DWORD)v3;
    v5 = v6 == 0;
    v1 = v6;
    v7 = (void *)a1[4];
    if ( !v5 && v3 != v7 )
      memcpy(a1: v7, Src: v3, Size: v1);
  }
  v8 = (*(int (__thiscall **)(_DWORD, size_t, size_t, int *))(*(_DWORD *)a1[2] + 12))(
         a1: a1[2],
         a2: v1 + a1[4],
         a3: 512 - v1,
         a4: &v11);
  v9 = v11;
  a1[9] = v8;
  v10 = a1[4];
  a1[6] = v10;
  a1[5] = v1 + v9 + v10;
  return v9 != 0;
}