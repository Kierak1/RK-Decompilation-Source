char __usercall sub_40A4C0@<al>(char a1@<bl>, int a2@<edi>)
{
  unsigned int v2; // eax
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ebp
  int v7; // ecx
  int v8; // eax
  int v9; // esi
  unsigned int v10; // ebp
  int *v11; // ebx
  int v13; // [esp+0h] [ebp-3Ch] BYREF
  int v14; // [esp+4h] [ebp-38h]
  int v15; // [esp+8h] [ebp-34h]
  int v16; // [esp+Ch] [ebp-30h]
  _UNKNOWN **v17; // [esp+10h] [ebp-2Ch] BYREF
  _DWORD v18[7]; // [esp+14h] [ebp-28h]
  int v19; // [esp+38h] [ebp-4h]

  LOBYTE(v2) = *(_BYTE *)(a2 + 1418708);
  if ( (_BYTE)v2 == 0 )
  {
    v3 = *(_DWORD *)(a2 + 1371200);
    *(_BYTE *)(a2 + 1418708) = 1;
    if ( v3 < 0 )
    {
      v4 = *(_DWORD *)(a2 + 1371196);
      *(_DWORD *)(a2 + 1371200) = *(_DWORD *)(a2 + 1371192);
      *(_DWORD *)(a2 + 1371204) = v4;
    }
    v5 = *(_DWORD *)(a2 + 1418684);
    if ( v5 != 0 && *(_DWORD *)(v5 + 124) == dword_809518 )
      sub_5DDA00(Format: "Recast!", ArgList: a1);
    v6 = *(_DWORD *)(a2 + 1418684);
    if ( v6 != 0 )
    {
      v7 = 16 * *(_DWORD *)(a2 + 8) + 115;
      v8 = 16 * *(_DWORD *)(a2 + 12) + 115;
      v9 = 16 * *(_DWORD *)a2;
      v14 = 16 * *(_DWORD *)(a2 + 4) - 100;
      v15 = v7;
      v16 = v8;
      v13 = v9 - 100;
      dword_8F35D4 = v6;
      sub_409C90(result: &v17, a2: 1, a3: &v13);
      v19 = 0;
      v13 = -1;
      v14 = a2;
      sub_40AA50(a1: dword_8F3768, a2: &v13);
      v19 = -1;
      v17 = &off_7B8638;
      *(_DWORD *)((char *)v18 + *(_DWORD *)(v18[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v18[-1] + *(_DWORD *)(v18[0] + 4)) = *(_DWORD *)(v18[0] + 4) - 8;
    }
    if ( *(_DWORD *)(a2 + 1418712) == 0 )
      *(_DWORD *)(a2 + 1418712) = 1;
    if ( *(_DWORD *)(a2 + 1418720) != 0 )
      j__free(Block: *(void **)(a2 + 1418720));
    *(_DWORD *)(a2 + 1418720) = 0;
    *(_DWORD *)(a2 + 1418724) = 0;
    *(_DWORD *)(a2 + 1418728) = 0;
    v2 = *(_DWORD *)(a2 + 1418680);
    v10 = 0;
    if ( v2 != 0 )
    {
      v11 = (int *)(a2 + 1414680);
      do
      {
        if ( *(int *)*v11 >= 0 )
          sub_40A930(a1: *v11, a2: (_DWORD *)(a2 + 1418716));
        v2 = *(_DWORD *)(a2 + 1418680);
        ++v10;
        ++v11;
      }
      while ( v10 < v2 );
    }
  }
  return v2;
}