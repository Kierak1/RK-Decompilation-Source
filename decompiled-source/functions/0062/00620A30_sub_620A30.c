void __stdcall sub_620A30(int a1)
{
  int v1; // edi
  int *v2; // eax
  int v3; // edx
  int *v4; // ecx
  int v5; // ecx
  int *v6; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v1 = a1;
  v7 = 1;
  v2 = *(int **)(a1 + 4);
  v3 = *v2;
  v6 = (int *)*v2;
  if ( v6 != v2 )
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
      (*(void (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(v3 + 20));
      sub_5B0420(a1: v5, a2: (int *)&v6);
      v3 = (int)v6;
    }
    while ( v6 != *(int **)(v1 + 4) );
  }
  LOBYTE(v7) = 0;
  sub_621DA0(a1: &v6, a2: **(_DWORD **)(v1 + 16), a3: *(_DWORD *)(v1 + 16));
  j__free(Block: *(void **)(v1 + 16));
  *(_DWORD *)(v1 + 16) = 0;
  *(_DWORD *)(v1 + 20) = 0;
  v7 = -1;
  sub_621A40(&a1, a2: **(_DWORD **)(v1 + 4), a3: *(_DWORD *)(v1 + 4));
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
  *(_DWORD *)(v1 + 8) = 0;
}