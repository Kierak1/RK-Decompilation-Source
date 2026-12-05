int __thiscall sub_59F330(char *this)
{
  int v1; // edi
  int *v3; // esi
  int v4; // eax
  int v6; // edi
  int v7; // edi
  _DWORD v8[2]; // [esp+Ch] [ebp-114h] BYREF
  char Buffer[256]; // [esp+14h] [ebp-10Ch] BYREF
  int v10; // [esp+11Ch] [ebp-4h]

  v1 = 0;
  while ( 1 )
  {
    sprintf(Buffer, Format: "CurrentGame/player%d.xml", v1);
    v3 = (int *)off_80D7A0(a1: Buffer, a2: 14, a3: v8);
    v8[1] = v3;
    v10 = 0;
    if ( v8[0] != 0 )
      break;
    v4 = sub_54D060(this: v3, a2: (int)this);
    v8[0] = v4;
    v10 = -1;
    if ( v4 != 0 )
    {
      v7 = v4;
      if ( v3 != nullptr )
        (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
      return v7;
    }
    if ( v3 != nullptr )
      (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
    ++v1;
    this += 192;
    if ( v1 >= 16 )
      return 0;
  }
  v6 = v8[0];
  v10 = -1;
  if ( v3 != nullptr )
    (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
  return v6;
}