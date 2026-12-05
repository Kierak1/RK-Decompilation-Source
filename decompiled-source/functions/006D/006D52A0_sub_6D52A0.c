char *__usercall sub_6D52A0@<eax>(int a1@<ecx>, int **a2@<edi>)
{
  int *v2; // eax
  int v3; // eax
  char *result; // eax
  int v5; // ecx
  char *v6; // esi
  int *v7; // ecx
  int v8; // eax
  char *v9; // [esp+10h] [ebp-420h] BYREF
  char v10[20]; // [esp+14h] [ebp-41Ch] BYREF
  int v11; // [esp+28h] [ebp-408h]
  char Str[512]; // [esp+30h] [ebp-400h] BYREF
  _BYTE v13[512]; // [esp+230h] [ebp-200h] BYREF

  v2 = *a2;
  if ( *a2 == nullptr || a1 == 0 )
    return off_80A850[0];
  v11 = a1;
  v3 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)*v2 + 4))(a1: *v2, a2: v10, a3: 0);
  if ( v3 == 0 )
    return off_80A87C[0];
  v5 = dword_913E28;
  a2[1] = (int *)(v3 + 24);
  a2[3] = nullptr;
  (*(void (__thiscall **)(int, int, int **))(*(_DWORD *)v5 + 12))(a1: v5, a2: 7, a3: a2 + 2);
  if ( sub_6D5C10(a1: (int)a2, ArgList: (char)"Template", Str) != 0 || Str[0] == 0 )
    return nullptr;
  sub_6D5070(result: Str, a2: v13, a3: &v9);
  v6 = v9;
  v7 = *a2;
  if ( v9 != nullptr && *v9 != 0 )
  {
    result = (char *)(*(int (__thiscall **)(int, int, _BYTE *, int **, int))(*(_DWORD *)dword_913E28 + 4))(
                       a1: dword_913E28,
                       a2: 7,
                       a3: v13,
                       a4: a2 + 2,
                       a5: -1);
    if ( result != nullptr )
      return result;
    v7 = a2[2];
  }
  else
  {
    v6 = Str;
  }
  v8 = sub_6ADEC0(a1: (int)v6, a2: v7);
  if ( v8 == 0 )
    return off_80A87C[0];
  a2[3] = (int *)(v8 + 24);
  return nullptr;
}