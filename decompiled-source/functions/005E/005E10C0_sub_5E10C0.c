int __cdecl sub_5E10C0(char a1)
{
  int v1; // eax
  int v2; // esi
  char v4[36]; // [esp+8h] [ebp-3Ch] BYREF
  int v5; // [esp+2Ch] [ebp-18h]
  int v6; // [esp+30h] [ebp-14h]
  int v7; // [esp+34h] [ebp-10h]
  int v8; // [esp+40h] [ebp-4h]

  sub_5E0CE0(a1, a2: (int)v4);
  v8 = 0;
  v1 = sub_5E1140();
  v8 = -1;
  v2 = v1;
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  if ( v6 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  if ( v7 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
  return v2;
}