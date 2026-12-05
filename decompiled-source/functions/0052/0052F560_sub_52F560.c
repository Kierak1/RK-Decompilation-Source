char *__thiscall sub_52F560(void *this, int a2)
{
  int *v2; // ebx
  char *v3; // eax
  char *v4; // esi
  _DWORD v6[2]; // [esp+8h] [ebp-14h] BYREF
  int v7; // [esp+18h] [ebp-4h]

  v2 = (int *)off_80D7A0(a1: this, a2: 65, a3: v6);
  v6[1] = v2;
  v7 = 0;
  v3 = (char *)v6[0];
  if ( v6[0] == 0 )
    v3 = sub_4F6820(a1: v2, a2: (_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 272) + 2144));
  v4 = v3;
  v7 = -1;
  if ( v2 != nullptr )
    (*(void (__thiscall **)(int *, int))(*v2 + 8))(a1: v2, a2: 1);
  return v4;
}