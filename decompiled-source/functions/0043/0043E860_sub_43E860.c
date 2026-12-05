int __stdcall sub_43E860(int a1, unsigned int a2)
{
  int *v2; // ebp
  unsigned int **v3; // edi
  int v4; // edx
  unsigned int v5; // eax
  bool v6; // zf
  int v7; // ecx
  unsigned int *v8; // eax
  unsigned int j; // [esp+10h] [ebp-60h] BYREF
  int i; // [esp+14h] [ebp-5Ch]
  unsigned int *v12; // [esp+18h] [ebp-58h] BYREF
  _DWORD v13[2]; // [esp+24h] [ebp-4Ch] BYREF
  int v14; // [esp+2Ch] [ebp-44h]
  int v15; // [esp+30h] [ebp-40h]
  int v16; // [esp+34h] [ebp-3Ch]
  _BYTE v17[44]; // [esp+38h] [ebp-38h] BYREF
  int v18; // [esp+6Ch] [ebp-4h]

  v2 = (int *)a2;
  sub_6051E0(a1: v17);
  v18 = 0;
  v3 = (unsigned int **)(a1 + 4);
  for ( i = 16; i != 0; --i )
  {
    v4 = *v2;
    if ( v2[4] != 0 )
    {
      a2 = 0;
      (*(void (__thiscall **)(int *, unsigned int *, const char *))(v4 + 68))(a1: v2, &a2, a3: "queue_size");
      sub_4293F0(Block: (void **)(*v3)[1]);
      (*v3)[1] = (unsigned int)*v3;
      v8 = *v3;
      v3[1] = nullptr;
      *v8 = (unsigned int)v8;
      (*v3)[2] = (unsigned int)*v3;
      for ( j = 0; j < a2; ++j )
      {
        v16 = -1;
        v13[0] = 0;
        v13[1] = 0;
        v14 = 0;
        v15 = 0;
        sub_43E520(a1: (int)v13, a2: (int)v2);
        sub_43EA50(a1: a1 + 12 * v14);
      }
    }
    else
    {
      v12 = v3[1];
      (*(void (__thiscall **)(int *, unsigned int **, const char *))(v4 + 68))(a1: v2, a2: &v12, a3: "queue_size");
      v5 = **v3;
      v6 = v5 == (_DWORD)*v3;
      j = v5;
      if ( !v6 )
      {
        do
        {
          sub_43E520(a1: v5 + 12, a2: (int)v2);
          sub_4294D0(a1: v7, a2: (int *)&j);
          v5 = j;
        }
        while ( (unsigned int *)j != *v3 );
      }
    }
    v3 += 3;
  }
  v18 = -1;
  return sub_605300(a1: v17);
}