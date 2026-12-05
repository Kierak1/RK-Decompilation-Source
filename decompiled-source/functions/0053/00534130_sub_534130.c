int __thiscall sub_534130(void *this, _DWORD *a2)
{
  int *v2; // esi
  int v3; // eax
  int v4; // edi
  _DWORD v6[2]; // [esp+8h] [ebp-14h] BYREF
  int v7; // [esp+18h] [ebp-4h]

  v2 = (int *)off_80D7A0(a1: this, a2: 14, a3: v6);
  v6[1] = v2;
  v7 = 0;
  v3 = v6[0];
  if ( v6[0] == 0 )
    v3 = sub_530C50(this: v2, a2);
  v4 = v3;
  v7 = -1;
  if ( v2 != nullptr )
    (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
  return v4;
}