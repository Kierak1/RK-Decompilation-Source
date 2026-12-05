int __thiscall sub_6BC100(void *this)
{
  _DWORD v2[5]; // [esp+0h] [ebp-28h] BYREF
  int v3; // [esp+1Ch] [ebp-Ch]
  int v4; // [esp+20h] [ebp-8h]

  v2[4] = 0;
  v3 = (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, void *, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)dword_9141C4 + 92))(
         a1: dword_9141C4,
         a2: 0,
         a3: 0,
         a4: 0,
         a5: 0,
         a6: 65793,
         a7: this,
         a8: 0,
         a9: 0,
         a10: 0,
         a11: 0);
  v4 = v3 + 200;
  LOWORD(v2[0]) = 2;
  v2[1] = sub_6BC180;
  return (*(int (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(dword_9141C4 + 4) + 32))(
           a1: *(_DWORD *)(dword_9141C4 + 4),
           a2: v2);
}