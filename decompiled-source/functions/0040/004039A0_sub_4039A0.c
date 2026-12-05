int *__usercall sub_4039A0@<eax>(u_long a1@<eax>, char *a2, int *a3)
{
  char *v3; // ebx
  u_long v5; // edi
  char v6; // al
  unsigned int v7; // ecx
  unsigned int v8; // edi
  int *result; // eax
  u_long *v10; // [esp+Ch] [ebp-Ch] BYREF
  u_long v11; // [esp+10h] [ebp-8h] BYREF
  __int16 v12; // [esp+14h] [ebp-4h]

  v3 = a2;
  if ( a1 <= 2 )
    v5 = 0;
  else
    v5 = a1 - 2;
  v11 = htonl(hostlong: a1);
  v12 = 0;
  if ( a1 != 0 )
  {
    v6 = *v3++;
    LOBYTE(v12) = v6;
    a2 = v3;
  }
  if ( a1 >= 2 )
  {
    HIBYTE(v12) = *v3;
    a2 = v3 + 1;
  }
  v10 = &v11;
  sub_403850(result: (int *)&a3, a2: 2, a3: (int *)&v10);
  v7 = v5 / 3;
  v8 = v5 % 3;
  sub_403850(result: (int *)&a3, a2: v7, a3: (int *)&a2);
  if ( v8 != 0 )
  {
    v11 = 0;
    v12 = 0;
    qmemcpy(&v11, a2, v8);
    v10 = &v11;
    result = sub_403850(result: (int *)&a3, a2: 1, a3: (int *)&v10);
  }
  else
  {
    result = a3;
  }
  *(_BYTE *)a3 = 0;
  return result;
}