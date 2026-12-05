int __cdecl sub_461140(int a1, int a2, _WORD *a3)
{
  unsigned __int64 v3; // rax
  int v4; // ebx
  int v5; // esi
  _WORD *v6; // edi
  char *v7; // eax
  char *v8; // esi
  _DWORD *v10; // [esp+8h] [ebp-78h]
  float v11[14]; // [esp+10h] [ebp-70h] BYREF
  char v12[56]; // [esp+48h] [ebp-38h] BYREF

  LODWORD(v3) = *(_DWORD *)(a1 + 152) + 20 * a2;
  *a3 = 0;
  a3[1] = 0;
  v10 = (_DWORD *)v3;
  if ( *(_DWORD *)(v3 + 4) != 0 )
    v4 = *(_DWORD *)(a1 + 176);
  else
    v4 = *(_DWORD *)(a1 + 172);
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 && *(_DWORD *)v3 != 0 && **(_BYTE **)v3 != 0 && v4 != 0 )
  {
    v5 = sub_6E2100();
    v6 = operator new(Size: 2 * v5 + 2);
    sub_6E2230(a1: v6, a2: v5, a3: *v10);
    v6[v5] = 0;
    sub_6D3820(a1: 0, a2: 1879011327, a3, a4: v4, a5: v6, a6: v5, a7: 0, a8: -1, a9: -1, a10: 0, a11: 0, a12: 1, a13: 1);
    j__free(Block: v6);
    *a3 += *(_WORD *)(a1 + 166) + 4;
    v7 = (char *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 28))(a1: v4, a2: v12);
    qmemcpy(v11, v7, sizeof(v11));
    v8 = v7 + 56;
    LOWORD(v8) = a3[1];
    v3 = (unsigned __int64)v11[0];
    if ( (__int16)v3 <= (__int16)v8 )
      LODWORD(v3) = v8;
    a3[1] = v3;
  }
  return v3;
}