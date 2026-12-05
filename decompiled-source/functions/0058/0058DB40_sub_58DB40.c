int __cdecl sub_58DB40(int **a1)
{
  int *v1; // ebx
  int v2; // ebp
  int *v3; // eax
  int v4; // ecx
  int v5; // ebx
  int *v6; // eax
  int v7; // edx
  int v8; // ecx
  _DWORD *v9; // edi
  int v11; // eax
  int v12; // [esp+14h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  v12 = v1[1];
  *a1 = v1 - 2;
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
    v5 = v4 + *(v1 - 1);
  else
    v5 = 0;
  v6 = v3 - 2;
  *a1 = v6;
  v7 = v6[1];
  v8 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v8 != 0 && (v9 = (_DWORD *)(v8 + v7), v8 + v7 != 0) && v5 != 0 )
  {
    v11 = (*(int (__thiscall **)(_DWORD *, int))(*v9 + 320))(a1: v9, a2: v5);
    if ( v11 != -1 )
    {
      (*(void (__thiscall **)(_DWORD *, int, int, int))(*v9 + 344))(a1: v9, a2: v11, a3: v2, a4: v12);
      sub_58D080(a1: v9, a2: (int)"ItemDrop");
    }
    *(_BYTE *)*a1 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v6 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}