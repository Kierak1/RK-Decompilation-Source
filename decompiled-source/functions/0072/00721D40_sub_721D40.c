int __usercall sub_721D40@<eax>(
        const char *a1@<eax>,
        int a2@<ebx>,
        char *FileName,
        const char *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  _DWORD *v10; // eax
  _DWORD *v11; // esi
  char *v12; // eax
  char *v14; // eax
  FILE *v15; // eax

  if ( a1 == nullptr || *a1 == 0 || FileName == nullptr || *FileName == 0 )
    return -1;
  if ( dword_8F31F4 == 0 )
    sub_721B80();
  v10 = sub_721540();
  v11 = v10;
  if ( v10 == nullptr )
    return -1;
  v10[3] = 1;
  v12 = sub_702070(a1);
  v11[5] = v12;
  if ( v12 != nullptr )
  {
    if ( a4 == nullptr || *a4 == 0 || (v14 = sub_702070(a1: a4), v11[10] = v14, v14 != nullptr) )
    {
      v11[14] = a7;
      v11[66] = a2;
      v11[12] = a6;
      v11[15] = a8;
      v11[16] = a9;
      v11[64] = a5;
      if ( a2 == 0 || sub_7220F0() != 0 )
      {
        v15 = fopen(FileName, Mode: "wb");
        v11[11] = v15;
        if ( v15 != nullptr )
        {
          if ( a6 == 0 )
            return v11[1];
          while ( sub_721AA0(a1: (int)v11) == 0 )
            Sleep(dwMilliseconds: 0xAu);
          return 0;
        }
      }
    }
  }
  sub_721710(a1: (int)v11);
  return -1;
}