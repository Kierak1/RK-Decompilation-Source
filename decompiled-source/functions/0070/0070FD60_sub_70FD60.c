char __usercall sub_70FD60@<al>(_BYTE *a1@<eax>, char a2)
{
  unsigned __int8 v2; // cl
  unsigned __int8 v3; // bl
  int v4; // ecx
  unsigned __int8 v5; // dl
  int v6; // esi
  int v7; // edx
  unsigned __int8 v8; // bl

  v2 = a1[256];
  v3 = a1[v2] + a1[257];
  a1[257] = v3;
  a1[256] = v2 + 1;
  v4 = (unsigned __int8)a1[260];
  v5 = a1[v4];
  a1[v4] = a1[v3];
  a1[(unsigned __int8)a1[257]] = a1[(unsigned __int8)a1[259]];
  a1[(unsigned __int8)a1[259]] = a1[(unsigned __int8)a1[256]];
  a1[(unsigned __int8)a1[256]] = v5;
  v6 = (unsigned __int8)a1[257];
  LOBYTE(v4) = a1[v5];
  v7 = (unsigned __int8)a1[259];
  v8 = v4 + a1[258];
  a1[258] = v8;
  LOBYTE(v7) = a2
             ^ a1[(unsigned __int8)(a1[(unsigned __int8)a1[256]] + a1[v8])]
             ^ a1[(unsigned __int8)a1[(unsigned __int8)(a1[(unsigned __int8)a1[260]] + a1[v6] + a1[v7])]];
  a1[259] = v7;
  a1[260] = a2;
  return v7;
}