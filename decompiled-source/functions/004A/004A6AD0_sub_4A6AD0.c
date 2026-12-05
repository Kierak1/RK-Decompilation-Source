char *__usercall sub_4A6AD0@<eax>(char a1@<dl>, int a2@<ebx>)
{
  unsigned int v2; // eax
  int v4; // esi
  char *v5; // [esp+10h] [ebp-3F44h] BYREF
  _BYTE v6[16192]; // [esp+14h] [ebp-3F40h] BYREF

  v2 = *(_DWORD *)(a2 + 120);
  if ( v2 == -1 )
    return nullptr;
  v4 = sub_4A69A0(a1, a2, a3: v2, a4: 14, a5: &v5);
  if ( v5 != nullptr
    || (sub_6DFC10(a1: v6, a2: 16192),
        v5 = (char *)(*(int (__thiscall **)(int, _BYTE *, _DWORD, _DWORD))(*(_DWORD *)v4 + 20))(
                       a1: v4,
                       a2: v6,
                       a3: *(_DWORD *)(*(_DWORD *)(a2 + 104) + 168),
                       a4: 0),
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1),
        v5 != nullptr) )
  {
    UI_MessageBox(a1: "Script Editor", a2: "Error saving script", a3: 0);
    return v5;
  }
  else
  {
    *(_BYTE *)(a2 + 124) = 0;
    sub_4A67A0(a1: a2);
    return nullptr;
  }
}