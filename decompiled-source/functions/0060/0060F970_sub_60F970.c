int __userpurge sub_60F970@<eax>(int a1@<ebx>, int a2, int *a3)
{
  int v3; // ecx
  int *v4; // ebp
  char v5; // dl
  int v6; // edi
  bool v7; // al
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v13; // [esp+Ch] [ebp-8h] BYREF
  int v14; // [esp+10h] [ebp-4h]

  v3 = a2;
  v4 = *(int **)(*(_DWORD *)(a2 + 4) + 4);
  v5 = *((_BYTE *)v4 + 25);
  v6 = *(_DWORD *)(a2 + 4);
  v7 = true;
  LOBYTE(v14) = 1;
  if ( v5 == 0 )
  {
    v8 = *a3;
    v13 = *a3;
    do
    {
      v9 = v4[3];
      v6 = (int)v4;
      if ( v8 == v9 )
      {
        v7 = false;
      }
      else
      {
        v10 = strcmp((const char *)(v8 + 4), (const char *)(v9 + 4));
        v8 = v13;
        v7 = v10 < 0;
      }
      LOBYTE(v14) = v7;
      if ( v7 )
        v4 = (int *)*v4;
      else
        v4 = (int *)v4[2];
    }
    while ( *((_BYTE *)v4 + 25) == 0 );
    v3 = a2;
  }
  v11 = v6;
  v13 = v6;
  if ( v7 )
  {
    if ( v6 == **(_DWORD **)(v3 + 4) )
    {
      *(_DWORD *)a1 = *(_DWORD *)sub_60FB50(a1: &a3, a2: 1, a3: v6, a4: a3);
      *(_BYTE *)(a1 + 4) = 1;
      return a1;
    }
    sub_609F90(a1: v3, a2: (int)&v13);
    v11 = v13;
  }
  if ( sub_60DF80(a1: (int *)(v11 + 12), a2: a3) )
  {
    *(_DWORD *)a1 = *(_DWORD *)sub_60FB50(a1: &a3, a2: v14, a3: v6, a4: a3);
    *(_BYTE *)(a1 + 4) = 1;
  }
  else
  {
    *(_DWORD *)a1 = v11;
    *(_BYTE *)(a1 + 4) = 0;
  }
  return a1;
}