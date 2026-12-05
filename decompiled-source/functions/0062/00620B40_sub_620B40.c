int __userpurge sub_620B40@<eax>(
        int a1@<ebp>,
        int a2@<edi>,
        int a3@<esi>,
        int *a4,
        const char *a5,
        int a6,
        int a7,
        char *Str1,
        char a9)
{
  int v9; // eax
  int v11; // esi
  int v12; // edi
  int v13; // ebp
  int v14; // eax
  _BYTE *v15; // edi
  int v16; // ecx
  int v17; // eax
  int *v18; // ecx
  int v19; // esi
  int v21; // [esp+14h] [ebp-14h] BYREF
  int v22; // [esp+24h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+28h] [ebp+0h]

  v9 = sub_621280(a1: a5, a2: a4);
  if ( (_BYTE)Str1 == 0 && v9 != 0 )
    return 0;
  v11 = off_80D7A0(a1: a6, a2: 65, a3: &v21);
  v22 = 0;
  if ( v21 != 0 )
  {
    v12 = v21;
    v22 = -1;
    if ( v11 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
    return v12;
  }
  else
  {
    v13 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v11 + 32))(a1: v11, a2: a1, a3: a2, a4: a3);
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    v15 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 4))(a1: v14, a2: v13 + 1);
    (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v11 + 16))(
      a1: v11,
      a2: v15,
      a3: 0,
      a4: v13,
      a5: 0);
    v15[v13] = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
    v16 = (int)v15;
    if ( *v15 == 0xEF && v15[1] == 0xBB && v15[2] == 0xBF )
      v16 = (int)(v15 + 3);
    v17 = sub_620EC0(a1: v16, a2: v11, Str1, a4: a9);
    LOBYTE(retaddr) = 0;
    v18 = (int *)dword_913BEC;
    v19 = v17;
    if ( dword_913BEC == 0 )
    {
      v18 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *))(*v18 + 12))(a1: v18);
    return v19;
  }
}