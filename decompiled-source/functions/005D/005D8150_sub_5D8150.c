char *__usercall sub_5D8150@<eax>(int a1@<ecx>, char a2@<bl>, int a3@<edi>)
{
  int v3; // esi
  int v4; // eax
  char *v6; // [esp+10h] [ebp-4h] BYREF

  v3 = off_80D7A0(a1, a2: 15, a3: &v6);
  if ( v3 == 0 )
    return v6;
  if ( a2 == 0 )
  {
    v6 = (char *)(*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)a3 + 100))(a1: a3, a2: v3, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    return v6;
  }
  if ( a3 != 0 && (v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)a3 + 4))(a1: a3, a2: off_80981C[0])) != 0 )
  {
    v6 = (char *)(*(int (__thiscall **)(int, int, char))(*(_DWORD *)v4 + 100))(a1: v4, a2: v3, a3: a2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    return v6;
  }
  else
  {
    v6 = off_80A880[0];
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    return v6;
  }
}