int __usercall sub_7225F0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, int *a3)
{
  _DWORD *v5; // eax
  int v6; // ecx
  const char *v7; // ecx
  const char *v8; // ecx
  const char *v9; // edx
  bool v10; // zf
  const char *v11; // esi
  int result; // eax
  int v13; // eax
  const char *v14; // [esp-4h] [ebp-814h]
  char Buffer[2048]; // [esp+10h] [ebp-800h] BYREF

  if ( a3[1] != -1 )
    goto LABEL_19;
  a3[1] = 0;
  if ( *(_DWORD *)(a2[66] + 12) != 0 )
  {
    v5 = (_DWORD *)*a3;
    v6 = *(_DWORD *)*a3;
    if ( v6 != 0 )
    {
      if ( v6 == 1 )
      {
        v8 = (const char *)v5[3];
        v9 = (const char *)v5[4];
      }
      else
      {
        if ( v6 != 2 )
          goto LABEL_17;
        v8 = (const char *)v5[4];
        v9 = (const char *)v5[5];
      }
      v10 = a1 == 0;
      v11 = "--Qr4G823s23d---<<><><<<>--7d118e0536\r\n";
      if ( v10 )
        v11 = "\r\n--Qr4G823s23d---<<><><<<>--7d118e0536\r\n";
      sprintf(
        Buffer,
        Format: "%sContent-Disposition: form-data; name=\"%s\"; filename=\"%s\"\r\nContent-Type: %s\r\n\r\n",
        v11,
        (const char *)v5[1],
        v8,
        v9);
    }
    else
    {
      v7 = "--Qr4G823s23d---<<><><<<>--7d118e0536\r\n";
      if ( a1 == 0 )
        v7 = "\r\n--Qr4G823s23d---<<><><<<>--7d118e0536\r\n";
      sprintf(Buffer, Format: "%sContent-Disposition: form-data; name=\"%s\"\r\n\r\n", v7, (const char *)v5[1]);
    }
  }
  else
  {
    v14 = *(const char **)(*a3 + 4);
    if ( a1 != 0 )
      sprintf(Buffer, Format: "%s=", v14);
    else
      sprintf(Buffer, Format: "&%s=", v14);
  }
LABEL_17:
  result = sub_721440(a1: Buffer, a2, a3: strlen(Buffer));
  if ( result != 0 && result != 2 )
  {
LABEL_19:
    v13 = *(_DWORD *)*a3;
    if ( v13 != 0 )
    {
      if ( v13 == 1 )
        return sub_722410(a1: a2, a2: (int)a3);
      else
        return sub_722540(a1: a2, a2: a3);
    }
    else
    {
      return sub_722310(a1: a2, a2: a3);
    }
  }
  return result;
}