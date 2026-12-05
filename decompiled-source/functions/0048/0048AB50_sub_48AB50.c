int (__thiscall **__cdecl sub_48AB50(char *a1))(_DWORD, _DWORD *)
{
  void *v1; // ecx
  int (__thiscall **v2)(_DWORD, _DWORD *); // esi
  unsigned int v3; // eax
  int v4; // edx
  char v6; // [esp-1Ch] [ebp-38h] BYREF
  void *v7; // [esp-18h] [ebp-34h]
  int v8; // [esp-14h] [ebp-30h]
  int v9; // [esp-10h] [ebp-2Ch]
  int v10; // [esp-Ch] [ebp-28h]
  int v11; // [esp-8h] [ebp-24h]
  int v12; // [esp-4h] [ebp-20h]
  char *v13; // [esp+10h] [ebp-Ch]
  int (__thiscall **v14[2])(_DWORD, _DWORD *); // [esp+14h] [ebp-8h] BYREF

  v1 = operator new(Size: 0xACu);
  if ( v1 != nullptr )
    v2 = (int (__thiscall **)(_DWORD, _DWORD *))sub_552FE0(a1: v1);
  else
    v2 = nullptr;
  (*((void (__thiscall **)(int (__thiscall **)(_DWORD, _DWORD *)))*v2 + 7))(a1: v2);
  v12 = 15;
  v11 = 0;
  v13 = &v6;
  LOBYTE(v7) = 0;
  v3 = (unsigned int)&a1[strlen(a1) + 1];
  sub_401B20(this: (std::_String_base *)&v6, a2: v4, a3: a1, a4: v3 - (_DWORD)(a1 + 1));
  sub_48B650(a1: v6, a2: v7, a3: v8, a4: v9, a5: v10, a6: v11, a7: v12);
  v14[0] = (int (__thiscall **)(_DWORD, _DWORD *))&off_7BF058;
  v14[1] = v2;
  sub_46B420((int)a1, a2: (int)(a1 + 1), a3: (int)v2, a4: "CurMap/groups", a5: v14, a6: 3);
  sub_46B7B0(a1: "CurMap/groups", a2: 1);
  return v2;
}