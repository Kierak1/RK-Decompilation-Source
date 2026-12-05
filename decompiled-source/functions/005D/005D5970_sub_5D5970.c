char __thiscall sub_5D5970(int this, int a2, int a3)
{
  char result; // al
  int *v5; // edi
  int v6; // ecx
  int v7; // [esp-10h] [ebp-34h]
  int v8; // [esp-Ch] [ebp-30h]
  _DWORD v9[6]; // [esp+8h] [ebp-1Ch] BYREF
  char v10; // [esp+20h] [ebp-4h]
  char v11; // [esp+21h] [ebp-3h]

  result = *(_BYTE *)(this + 88);
  if ( result != 0 )
  {
    v5 = (int *)(this + 92);
    if ( *(_DWORD *)(this + 92) == 0 )
      sub_5D83B0(a1: "assets/interface/fog.rle", a2: this + 92);
    v6 = *v5;
    v8 = *(_DWORD *)(this + 12);
    v7 = *(_DWORD *)(this + 8);
    memset(v9, 0, sizeof(v9));
    v10 = 0;
    v11 = 100;
    return (*(int (__thiscall **)(int, int, int, int, _DWORD *))(*(_DWORD *)v6 + 96))(
             a1: v6,
             a2,
             a3: v7,
             a4: v8,
             a5: v9);
  }
  return result;
}