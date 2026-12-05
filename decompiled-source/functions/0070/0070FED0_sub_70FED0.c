int __usercall sub_70FED0@<eax>(_DWORD *a1@<ebx>, int *a2)
{
  int v2; // eax
  int *v3; // esi
  DWORD TickCount; // eax
  bool v5; // zf
  signed int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  __int16 v10; // dx
  struct sockaddr to; // [esp+8h] [ebp-110h] BYREF
  char buf[256]; // [esp+18h] [ebp-100h] BYREF

  v2 = a1[3];
  v3 = a2;
  if ( v2 != 0 )
    *(_DWORD *)(v2 + 32) = a2;
  a1[3] = a2;
  a2[8] = 0;
  if ( a1[2] == 0 )
    a1[2] = a2;
  ++a1[4];
  TickCount = GetTickCount();
  a2[7] = TickCount;
  if ( *a1 == 1 )
  {
    *(_DWORD *)&buf[3] = TickCount;
    v5 = (a2[5] & 4) == 0;
    buf[0] = -2;
    buf[1] = -3;
    buf[2] = 0;
    if ( v5 )
    {
      buf[7] = -1;
      *(_WORD *)&buf[8] = -1;
      v8 = 10;
    }
    else
    {
      v6 = a1[15];
      buf[7] = *((_BYTE *)a1 + 60);
      if ( v6 > 0 )
      {
        qmemcpy(&buf[8], a1 + 10, v6);
        v3 = a2;
      }
      v7 = a1[15];
      buf[v7 + 8] = 0;
      buf[v7 + 9] = 0;
      v8 = v7 + 10;
    }
  }
  else if ( (a2[5] & 4) != 0 )
  {
    qmemcpy(buf, "\\basic\\\\info\\", 13);
    v8 = 13;
  }
  else
  {
    qmemcpy(buf, "\\status\\", 8);
    v8 = 8;
  }
  v9 = *v3;
  v5 = *v3 == a1[9];
  to.sa_family = 2;
  if ( v5 && (*((_BYTE *)v3 + 21) & 2) != 0 )
  {
    v10 = *((_WORD *)v3 + 6);
    *(_DWORD *)&to.sa_data[2] = v3[2];
    *(_WORD *)to.sa_data = v10;
  }
  else
  {
    *(_DWORD *)&to.sa_data[2] = v9;
    *(_WORD *)to.sa_data = *((_WORD *)v3 + 2);
  }
  return sendto(s: a1[8], buf, len: v8, flags: 0, &to, tolen: 16);
}