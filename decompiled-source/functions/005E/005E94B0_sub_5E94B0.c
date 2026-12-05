char __userpurge sub_5E94B0@<al>(int a1@<eax>, _DWORD *a2)
{
  int *v3; // eax
  unsigned int v4; // ecx
  unsigned int v5; // ebx
  bool v6; // cf
  bool v7; // zf
  int v8; // ebp
  int v9; // ebx
  int v10; // edi
  int v11; // edx
  int v12; // esi
  unsigned int v14; // [esp+4h] [ebp-18h] BYREF
  unsigned int v15; // [esp+8h] [ebp-14h]
  int v16; // [esp+Ch] [ebp-10h] BYREF
  int v17; // [esp+10h] [ebp-Ch]
  int v18; // [esp+14h] [ebp-8h]
  int v19; // [esp+18h] [ebp-4h]

  v16 = 0;
  v17 = 0;
  v18 = 0;
  v19 = 0;
  v14 = 0;
  v15 = 0;
  LOBYTE(v3) = sub_5E9760(a1: a2, a2: (_DWORD *)a1, a3: (int)&v16, a4: (int *)&v14);
  if ( (_BYTE)v3 != 0 )
  {
    v4 = v14;
    v5 = v15;
    v6 = v14 < v15;
    v7 = v14 == v15;
    *(_BYTE *)(a1 + 1216) = 1;
    if ( v6 || v7 )
    {
      v8 = v18;
      v3 = (int *)(16 * v4 + a1 + 24);
      v9 = v5 - v4 + 1;
      do
      {
        v10 = v19 | v3[1];
        v11 = v17 | *(v3 - 1);
        v12 = *v3;
        *(v3 - 2) |= v16;
        *(v3 - 1) = v11;
        *v3 = v8 | v12;
        v3[1] = v10;
        v3 += 4;
        --v9;
      }
      while ( v9 != 0 );
    }
  }
  return (char)v3;
}