int __stdcall sub_6100D0(int a1)
{
  int v1; // eax
  int *v2; // eax
  int v3; // edx
  int *v4; // ecx
  int v5; // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // ebp
  _DWORD *v8; // esi
  int v9; // eax
  int result; // eax
  int *v11; // [esp+10h] [ebp-10h] BYREF
  int v12; // [esp+1Ch] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D2A4C;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BACA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 40;
  v12 = 2;
  if ( *(_BYTE *)(a1 + 36) != 0 )
  {
    v2 = *(int **)(a1 + 12);
    v3 = *v2;
    v11 = (int *)*v2;
    if ( v11 != v2 )
    {
      do
      {
        v4 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v4 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(v3 + 40));
        sub_5D0800(a1: v5, a2: (int *)&v11);
        v3 = (int)v11;
      }
      while ( v11 != *(int **)(a1 + 12) );
    }
  }
  v6 = *(_DWORD **)(a1 + 24);
  if ( v6 != nullptr )
  {
    v7 = *(_DWORD **)(a1 + 28);
    if ( v6 != v7 )
    {
      v8 = v6 + 7;
      do
      {
        if ( *v8 >= 0x10u )
          j__free(Block: (void *)*(v8 - 5));
        *v8 = 15;
        *(v8 - 1) = 0;
        *((_BYTE *)v8 - 20) = 0;
        v8 += 8;
      }
      while ( v8 - 7 != v7 );
    }
    j__free(Block: *(void **)(a1 + 24));
  }
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  LOBYTE(v12) = 0;
  sub_610690(a1: &v11, a2: **(_DWORD **)(a1 + 12), a3: *(_DWORD *)(a1 + 12));
  j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  v9 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a1 + 4) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}