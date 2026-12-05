char *__usercall sub_48A030@<eax>(int a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4)
{
  int *v5; // esi
  char *v6; // eax
  char i; // cl
  int v8; // eax
  char v9; // cl
  _DWORD *v10; // eax
  int v12; // edi
  _DWORD *v13; // eax
  _DWORD *v14; // esi
  int v15; // edx
  int v16; // edi
  __int16 v17; // [esp+0h] [ebp-98h]
  char Buffer[128]; // [esp+Ch] [ebp-8Ch] BYREF
  int v19; // [esp+94h] [ebp-4h]

  if ( a1 != 0 )
  {
    v13 = operator new(Size: 0xA4u);
    v14 = v13;
    v19 = 0;
    if ( v13 != nullptr )
    {
      v13[1] = &unk_7C34D4;
      v13[40] = &off_7B7CD4;
      sub_45A800(a1, a2: 500, a3: (int)v13, a4, a5: 0);
      v15 = v14[1];
      *v14 = &off_7BF0A0;
      *(_DWORD *)((char *)v14 + *(_DWORD *)(v15 + 4) + 4) = &off_7DBAE0;
      *(_DWORD *)((char *)v14 + *(_DWORD *)(v14[1] + 4)) = *(_DWORD *)(v14[1] + 4) - 156;
      v14[38] = a2;
    }
    else
    {
      v14 = nullptr;
    }
    v19 = -1;
    v16 = (*(int (__thiscall **)(_DWORD *, const char *, _DWORD, _DWORD, char **))(*v14 + 132))(
            a1: v14,
            a2: "EditorIni/AdvGrpProps.ini",
            a3: 0,
            a4: 0,
            a5: &off_80A0A0);
    if ( v16 != 0 || (v16 = (*(int (__thiscall **)(_DWORD *))(*v14 + 100))(a1: v14)) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))*v14)(a1: v14, a2: 1);
      return (char *)v16;
    }
    sub_46A0C0();
    sub_499F60();
    dword_8F3690 &= ~4u;
  }
  else
  {
    v5 = sub_46A920(a1: 10, a2: 10);
    v6 = Buffer;
    for ( i = 67; i != 0; i = (v6++)["CurMap/groups/" - Buffer + 1] )
      *v6 = i;
    *v6 = 0;
    v8 = 0;
    if ( Buffer[0] != 0 )
    {
      do
        v9 = Buffer[++v8];
      while ( v9 != 0 );
    }
    sprintf(Buffer: &Buffer[v8], Format: off_7D3B10, a2);
    v10 = sub_46B230(a1: Buffer, a2: v5[32]);
    if ( v10 == nullptr )
      return off_80A87C[0];
    v12 = (int)(v10 + 1);
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(v5[32] + 8) + 116))(a1: v5[32] + 8, a2: v10 + 1);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)(v5[32] + 8) + 140))(a1: v5[32] + 8, a2: v12, a3: 1);
    sub_46A240(a1: v5, a2: 1, a3, a4: v12, a5: v17);
  }
  return nullptr;
}