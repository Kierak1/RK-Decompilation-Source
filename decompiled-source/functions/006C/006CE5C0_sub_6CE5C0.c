int __usercall sub_6CE5C0@<eax>(int result@<eax>, char *a2@<ecx>, int a3@<edi>)
{
  int v3; // esi
  char v4; // dl

  *(_DWORD *)result = &off_7DF5CC;
  if ( a2 != nullptr )
  {
    v3 = result + 4 - (_DWORD)a2;
    do
    {
      v4 = *a2;
      a2[v3] = *a2;
      ++a2;
    }
    while ( v4 != 0 );
    *(_DWORD *)(result + 260) = a3;
  }
  else
  {
    *(_BYTE *)(result + 4) = 0;
    *(_DWORD *)(result + 260) = a3;
  }
  return result;
}