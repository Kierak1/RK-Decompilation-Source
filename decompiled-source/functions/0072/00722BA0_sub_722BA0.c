_DWORD *__usercall sub_722BA0@<eax>(int a1@<eax>)
{
  const char *v2; // eax
  _DWORD *v3; // ebx
  int v4; // eax
  const char *v5; // eax
  int v6; // ecx
  _DWORD *result; // eax
  _BYTE *v8; // edx
  char Buffer[16]; // [esp+4h] [ebp-10h] BYREF

  if ( *(_DWORD *)(a1 + 88) == 0 )
  {
    if ( *(_DWORD *)(a1 + 264) != 0 )
    {
      v2 = "POST ";
    }
    else
    {
      v2 = "HEAD ";
      if ( *(_DWORD *)(a1 + 12) != 3 )
        v2 = "GET ";
    }
    v3 = (_DWORD *)(a1 + 76);
    sub_720F80(a1: 0, a2: (_DWORD *)(a1 + 76), a3: v2);
    if ( *(_DWORD *)(a1 + 296) != 0 || dword_A76318 != nullptr )
      sub_720F80(a1: 0, a2: v3, a3: *(const char **)(a1 + 20));
    else
      sub_720F80(a1: 0, a2: v3, a3: *(const char **)(a1 + 36));
    sub_720F80(a1: 0, a2: v3, a3: " HTTP/1.1\r\n");
    if ( *(_WORD *)(a1 + 32) == 80 )
    {
      sub_721060(a1: "Host", a2: (_DWORD *)(a1 + 76), a3: *(const char **)(a1 + 24));
    }
    else
    {
      sub_720F80(a1: 0, a2: v3, a3: "Host: ");
      sub_720F80(a1: 0, a2: v3, a3: *(const char **)(a1 + 24));
      sub_7210C0(a1: (_DWORD *)(a1 + 76), a2: 58);
      sprintf(Buffer, Format: "%d", *(unsigned __int16 *)(a1 + 32));
      sub_720F80(a1: 0, a2: v3, a3: Buffer);
      sub_720F80(a1: 2, a2: v3, a3: "\r\n");
    }
    sub_721060(a1: "User-Agent", a2: (_DWORD *)(a1 + 76), a3: "GameSpyHTTP/1.0");
    sub_721060(a1: "Connection", a2: (_DWORD *)(a1 + 76), a3: "close");
    if ( *(_DWORD *)(a1 + 264) != 0 )
    {
      sprintf(Buffer, Format: "%d", *(_DWORD *)(a1 + 280));
      sub_721060(a1: "Content-Length", a2: (_DWORD *)(a1 + 76), a3: Buffer);
      v4 = *(_DWORD *)(a1 + 264);
      if ( v4 != 0 )
      {
        v6 = *(_DWORD *)(v4 + 12);
        v5 = "multipart/form-data; boundary=Qr4G823s23d---<<><><<<>--7d118e0536";
        if ( v6 == 0 )
          v5 = "application/x-www-form-urlencoded";
      }
      else
      {
        v5 = (const char *)&hwnd;
      }
      sub_721060(a1: "Content-Type", a2: (_DWORD *)(a1 + 76), a3: v5);
    }
    if ( *(_DWORD *)(a1 + 40) != 0 )
      sub_720F80(a1: 0, a2: v3, a3: *(const char **)(a1 + 40));
    sub_720F80(a1: 2, a2: v3, a3: "\r\n");
  }
  result = (_DWORD *)sub_721140((_DWORD *)a1);
  if ( result != nullptr && *(_DWORD *)(a1 + 92) >= *(_DWORD *)(a1 + 88) )
  {
    v8 = *(_BYTE **)(a1 + 80);
    *(_DWORD *)(a1 + 88) = 0;
    *(_DWORD *)(a1 + 92) = 0;
    *v8 = 0;
    *(_DWORD *)(a1 + 16) = 4 - (*(_DWORD *)(a1 + 264) != 0);
    return sub_721290(result: (_DWORD *)a1, a2: 0, a3: 0, a4: 0);
  }
  return result;
}