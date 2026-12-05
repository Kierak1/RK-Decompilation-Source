int __usercall sub_705A90@<eax>(int *a1@<eax>, const char *a2@<ecx>, char *Source, int a4, const char *a5)
{
  int v6; // ebp
  int v7; // edi
  int result; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // [esp+10h] [ebp-4h] BYREF

  v6 = 0;
  v7 = 0;
  result = sub_70C320((int)a1, a2, a3: &v11);
  if ( result == 0 )
    return result;
  v9 = v11;
  if ( v11 == 2 )
  {
    v10 = a1[2793];
    if ( v10 != 0 && v10 != 5 )
    {
      sub_70B400((int)a1, Source);
      if ( a1[1922] != 0 )
        goto LABEL_9;
      if ( sub_70B7D0(a1: 2, a2: (int)(a1 + 1), a3: (int)a1) == 0 )
      {
        v6 = 1;
LABEL_13:
        v7 = 1;
        goto LABEL_14;
      }
      if ( a1[1922] != 0 )
      {
LABEL_9:
        if ( a1[1890] == 2 )
        {
          v6 = 2;
          goto LABEL_13;
        }
      }
      if ( a1[1890] != a1[1924] )
        goto LABEL_14;
      v6 = 3;
      goto LABEL_13;
    }
  }
LABEL_14:
  sub_70B300(a1: Source, a2: (int)a1, a3: v9);
  if ( a4 == 2 || a4 == 3 )
  {
    a5 = "Kicked";
  }
  else if ( a5 == nullptr )
  {
    a5 = (const char *)&hwnd;
  }
  result = sub_703DE0(result: (int)a1, a2: v9, a3: (int)Source, a4: (int)a5);
  if ( v7 != 0 )
    return sub_7026D0(a1, a2: v6);
  return result;
}