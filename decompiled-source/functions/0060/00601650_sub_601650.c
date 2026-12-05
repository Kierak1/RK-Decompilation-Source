unsigned int __thiscall sub_601650(int this, _DWORD *a2)
{
  int v3; // ebp
  _DWORD *v4; // esi
  int v5; // edx
  char *v6; // eax
  unsigned int result; // eax
  char v8; // [esp+11h] [ebp-5h] BYREF
  _BYTE v9[4]; // [esp+12h] [ebp-4h] BYREF

  v3 = this + 8;
  v8 = *(_BYTE *)(this + 28);
  sub_600AC0(a1: (_DWORD *)(this + 8));
  v4 = a2;
  v5 = *a2;
  if ( a2[4] == 1 )
  {
    (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(v5 + 72))(a1: a2, a2: v9, a3: "Language_index");
    v6 = (char *)&a2;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, int, const char *))(v5 + 76))(a1: a2, a2: this + 24, a3: "Language_index");
    v6 = &v8;
  }
  (*(void (__thiscall **)(_DWORD *, char *, const char *))(*v4 + 80))(a1: v4, a2: v6, a3: "Language_found");
  result = *(_DWORD *)(v3 + 4);
  if ( result != 0 )
    result = (int)(*(_DWORD *)(v3 + 8) - result) / 28;
  if ( *(_DWORD *)(this + 24) >= result )
    *(_DWORD *)(this + 24) = 0;
  *(_BYTE *)(this + 28) = v8 == 1;
  return result;
}