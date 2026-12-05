int __cdecl sub_563040(int **a1)
{
  int *v1; // esi
  int *v2; // ecx
  int v3; // esi
  int v4; // ebx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  int v9; // edx
  int *v10; // edi
  int v11; // edx
  _DWORD v13[2]; // [esp+8h] [ebp-8h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2[1];
  v2 -= 2;
  *a1 = v2;
  v5 = *v2;
  v6 = v2[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = v6 + v7;
    if ( v8 != 0 )
    {
      v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4);
      if ( v9 + v8 != -4 )
      {
        v10 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v9 + v8 + 4) + 4))(
                       a1: v9 + v8 + 4,
                       a2: off_8094B4[0]);
        if ( v10 != nullptr )
        {
          v13[0] = v3;
          v13[1] = v4;
          sub_562EE0(a1: v10);
          v11 = *v10;
          v10[193] = v3;
          v10[194] = v4;
          (*(void (__thiscall **)(int *, _DWORD *, int, int))(v11 + 60))(a1: v10, a2: v13, a3: 1, a4: 1);
        }
      }
    }
  }
  return 0;
}