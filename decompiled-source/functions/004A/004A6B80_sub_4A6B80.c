char *__fastcall sub_4A6B80(int a1, char a2, unsigned int a3)
{
  int v4; // esi
  char *result; // eax
  int *v6; // eax
  char *v7; // [esp+10h] [ebp-3F48h] BYREF
  int v8; // [esp+14h] [ebp-3F44h] BYREF
  _BYTE v9[16192]; // [esp+18h] [ebp-3F40h] BYREF

  v4 = sub_4A69A0(a1: a2, a2: a1, a3, a4: 65, a5: &v7);
  if ( v4 == 0 )
    return v7;
  v8 = 0;
  v7 = (char *)(*(int (__thiscall **)(int, _BYTE *, int, int *))(*(_DWORD *)v4 + 12))(
                 a1: v4,
                 a2: v9,
                 a3: 16192,
                 a4: &v8);
  v6 = *(int **)(a1 + 104);
  v9[v8] = 0;
  sub_6DFDC0(a1: v6, a2: v9, a3: 1);
  *(_BYTE *)(a1 + 125) = 1;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  result = v7;
  if ( v7 == nullptr || v7 == (char *)off_80D7DC )
  {
    *(_DWORD *)(a1 + 120) = a3;
    sub_4A67A0(a1);
    return nullptr;
  }
  return result;
}