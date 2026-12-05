void *__userpurge sub_4822B0@<eax>(int a1@<esi>, char *a2)
{
  int v2; // edi
  char v4; // cl
  _BYTE *i; // eax
  void *v6; // [esp+10h] [ebp-FFF8h] BYREF
  int v7; // [esp+14h] [ebp-FFF4h] BYREF
  _BYTE v8[65520]; // [esp+18h] [ebp-FFF0h] BYREF

  v2 = off_80D7A0(a1: a2, a2: 65, a3: &v6);
  if ( v2 != 0
    && ((v7 = 0,
         v6 = (void *)(*(int (__thiscall **)(int, _BYTE *, int, int *))(*(_DWORD *)v2 + 12))(
                        a1: v2,
                        a2: v8,
                        a3: 65520,
                        a4: &v7),
         v8[v7] = 0,
         (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1),
         sub_6DC510(),
         v6 == nullptr)
     || v6 == off_80D7DC) )
  {
    v4 = *a2;
    for ( i = (_BYTE *)(a1 + 116); v4 != 0; ++i )
    {
      *i = v4;
      v4 = a2[(_DWORD)i - 116 - a1 + 1];
    }
    *i = 0;
    sub_6DFDC0(a1: *(int **)(a1 + 112), a2: (_BYTE *)(a1 + 116), a3: 1);
    sub_6DFDC0(a1: *(int **)(a1 + 104), a2: v8, a3: 1);
    *(_BYTE *)(a1 + 381) = 1;
    sub_482090(a1);
    return nullptr;
  }
  else
  {
    UI_MessageBox(a1: "Dialog Editor", a2: "Error loading INI file", a3: 0);
    sub_6DFDC0(a1: *(int **)(a1 + 112), a2: (_BYTE *)(a1 + 116), a3: 1);
    return v6;
  }
}