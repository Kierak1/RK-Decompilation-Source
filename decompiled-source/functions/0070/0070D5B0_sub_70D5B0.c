BOOL __usercall sub_70D5B0@<eax>(int *a1@<eax>, __int16 a2@<dx>, __int16 a3@<cx>, struct sockaddr *to, __int16 a5)
{
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  int v8; // ecx
  int v9; // edx
  char buf[8]; // [esp+0h] [ebp-20h] BYREF
  int v12; // [esp+8h] [ebp-18h]
  int v13; // [esp+Ch] [ebp-14h]
  int v14; // [esp+10h] [ebp-10h]
  int v15; // [esp+14h] [ebp-Ch]
  int v16; // [esp+18h] [ebp-8h]
  int v17; // [esp+1Ch] [ebp-4h]

  buf[2] = HIBYTE(a5);
  buf[3] = a5;
  buf[0] = -111;
  buf[1] = 1;
  buf[4] = HIBYTE(a2);
  buf[5] = a2;
  buf[6] = HIBYTE(a3);
  buf[7] = a3;
  if ( a1 != nullptr )
  {
    v5 = a1[1];
    v12 = *a1;
    v6 = a1[2];
    v13 = v5;
    v7 = a1[3];
    v14 = v6;
    v8 = a1[4];
    v15 = v7;
    v9 = a1[5];
    v16 = v8;
    v17 = v9;
  }
  else
  {
    v12 = 0;
    v13 = 0;
    v14 = 0;
    v15 = 0;
    v16 = 0;
    v17 = 0;
  }
  return sendto(s: dword_80DE38, buf, len: 32, flags: 0, to, tolen: 16) == 32;
}