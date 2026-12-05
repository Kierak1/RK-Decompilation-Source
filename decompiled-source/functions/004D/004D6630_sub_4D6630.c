int __thiscall sub_4D6630(int this, int a2)
{
  _DWORD *v2; // esi
  int v4; // edi
  int v5; // eax
  _DWORD v7[8]; // [esp+20h] [ebp-2Ch] BYREF
  int v8; // [esp+48h] [ebp-4h]

  v2 = (_DWORD *)a2;
  CVXCmdBase_Serialize((_DWORD *)this, (int *)a2);
  sub_6053F0(a1: v7);
  v4 = 0;
  v8 = 0;
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 28, a3: "replace_selection");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 80))(a1: v2, a2: this + 29, a3: "add_check");
  v5 = *(_DWORD *)(this + 16);
  if ( v5 != 0 )
    a2 = (*(_DWORD *)(this + 20) - v5) >> 1;
  else
    a2 = 0;
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 60))(a1: v2, &a2, a3: "num_handles");
  if ( v2[4] == 1 )
  {
    if ( *(_DWORD *)(this + 16) != 0 )
      j__free(Block: *(void **)(this + 16));
    *(_DWORD *)(this + 16) = 0;
    *(_DWORD *)(this + 20) = 0;
    *(_DWORD *)(this + 24) = 0;
    sub_4D79C0(a1: 255);
  }
  if ( (_WORD)a2 != 0 )
  {
    do
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 24))(
        a1: v2,
        a2: *(_DWORD *)(this + 16) + 2 * (unsigned __int16)v4++,
        a3: "h");
    while ( (unsigned __int16)v4 < (unsigned __int16)a2 );
  }
  v8 = -1;
  return sub_6054E0(a1: v7);
}