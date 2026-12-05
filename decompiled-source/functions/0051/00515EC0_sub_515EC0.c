int __userpurge sub_515EC0@<eax>(int a1@<ecx>, unsigned int a2, int a3, int a4)
{
  unsigned int *v6; // ebx
  int v7; // eax
  unsigned int v8; // eax
  unsigned int v9; // ecx
  bool v10; // cf
  unsigned int v11; // esi
  unsigned int v12; // eax
  int v13; // eax
  unsigned int v14; // eax
  _DWORD v16[8]; // [esp+28h] [ebp-2Ch] BYREF
  int v17; // [esp+50h] [ebp-4h]

  sub_6053F0(a1: v16);
  v17 = 0;
  (*(void (__thiscall **)(unsigned int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 12, a3: "speed");
  v6 = (unsigned int *)(a1 + 32);
  (*(void (__thiscall **)(unsigned int, int, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: a1 + 32, a3: "gametime");
  (*(void (__thiscall **)(unsigned int, int, const char *))(*(_DWORD *)a2 + 68))(
    a1: a2,
    a2: a1 + 36,
    a3: "gametimetickstart");
  (*(void (__thiscall **)(unsigned int, int, const char *))(*(_DWORD *)a2 + 68))(
    a1: a2,
    a2: a1 + 40,
    a3: "gametimetickend");
  v7 = *(_DWORD *)a2;
  if ( *(_DWORD *)(a2 + 16) == 1 )
  {
    (*(void (__thiscall **)(unsigned int, int *, const char *))(v7 + 68))(a1: a2, a2: &a4, a3: "ticksize");
    v8 = *v6;
    v9 = *(_DWORD *)(a1 + 36);
    v10 = v9 < *v6;
    *(_DWORD *)(a1 + 24) = 0;
    *(_DWORD *)(a1 + 28) = a2;
    if ( v10 )
    {
      v12 = (a2 * (v8 - v9) - v9 + *(_DWORD *)(a1 + 40) - 1) / (*(_DWORD *)(a1 + 40) - v9);
      if ( v12 > a2 )
        v12 = a2;
      v11 = v12;
    }
    else
    {
      v11 = 0;
    }
    v13 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    *(_DWORD *)(a1 + 16) = v13;
    *(_DWORD *)(a1 + 20) = v13;
    v14 = v13 - v11;
    *(_DWORD *)(a1 + 24) = v14;
    *(_DWORD *)(a1 + 28) = a2 + v14;
    *(_BYTE *)(a1 + 8) = 1;
  }
  else
  {
    a4 = *(_DWORD *)(a1 + 28) - *(_DWORD *)(a1 + 24);
    (*(void (__thiscall **)(unsigned int, int *, const char *))(v7 + 68))(a1: a2, a2: &a4, a3: "ticksize");
  }
  v17 = -1;
  return sub_6054E0(a1: v16);
}