int __cdecl sub_41EB40(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // ebp
  int v3; // edx
  int v4; // ecx
  _DWORD *v5; // edi
  int v7; // ebx
  int *v8; // eax
  _BYTE v9[8]; // [esp+10h] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 && (v5 = (_DWORD *)(v4 + v3), v4 + v3 != 0) )
  {
    v7 = v5[145];
    v8 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v5 + 64))(a1: v5, a2: v9);
    *(_BYTE *)(*a1)++ = sub_41E8C0(a1: (int)v5, a2: *v8, a3: v8[1], a4: 80, a5: 0xC8u, a6: 4) / 4 > v2 * v7 / 100;
    return 0;
  }
  else
  {
    *((_BYTE *)v1 - 8) = 0;
    ++*a1;
    return 0;
  }
}