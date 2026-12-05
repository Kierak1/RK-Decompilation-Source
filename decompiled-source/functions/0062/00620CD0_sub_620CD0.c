int __userpurge sub_620CD0@<eax>(int a1@<ebp>, _DWORD *a2, const char *a3, int a4, char a5, void *a6)
{
  const void *v6; // eax
  int v8; // esi
  int v9; // edi
  int v10; // ebp
  int v11; // eax
  _BYTE *v12; // edi
  char *v13; // eax
  int i; // ecx
  int v15; // eax
  int v16; // esi
  int *v17; // ecx
  _DWORD v18[2]; // [esp+1Ch] [ebp-85Ch] BYREF
  __int16 v19; // [esp+24h] [ebp-854h]
  __int16 v20; // [esp+26h] [ebp-852h]
  char v21; // [esp+2Ah] [ebp-84Eh] BYREF
  int v22; // [esp+874h] [ebp-4h]

  if ( a6 != nullptr && a5 == 0 && (v6 = (const void *)sub_621160(this: a2, a2: a3)) != nullptr )
  {
    qmemcpy(a6, v6, 0x846u);
    return 0;
  }
  else
  {
    v8 = off_80D7A0(a1: a4, a2: 65, a3: v18);
    v22 = 0;
    if ( v18[0] != 0 )
    {
      v9 = v18[0];
      v22 = -1;
      if ( v8 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      return v9;
    }
    else
    {
      v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 32))(a1: v8, a2: a1);
      v11 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v11 = sub_6B4D40(a1: 1);
        dword_913BEC = v11;
      }
      v12 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 4))(a1: v11, a2: v10 + 1);
      v18[1] = v12;
      LOBYTE(v22) = 1;
      (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v8 + 16))(
        a1: v8,
        a2: v12,
        a3: 0,
        a4: v10,
        a5: 0);
      v12[v10] = 0;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      v19 = 257;
      v20 = -1;
      v13 = &v21;
      for ( i = 16; i != 0; --i )
      {
        *(_WORD *)v13 = 257;
        v13 += 132;
      }
      v15 = (int)v12;
      if ( *v12 == 0xEF && v12[1] == 0xBB && v12[2] == 0xBF )
        v15 = (int)(v12 + 3);
      v16 = sub_6210C0(a1: (int)a3, (int)a2, a3: v15);
      LOBYTE(v22) = 0;
      v17 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v17 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _BYTE *))(*v17 + 12))(a1: v17, a2: v12);
      return v16;
    }
  }
}