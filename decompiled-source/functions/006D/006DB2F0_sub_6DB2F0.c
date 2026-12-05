int __thiscall sub_6DB2F0(_DWORD *this, int *a2, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // edi
  int v7; // [esp-24h] [ebp-24h]
  int v8; // [esp-20h] [ebp-20h]
  int v9; // [esp-1Ch] [ebp-1Ch]
  int v10; // [esp-14h] [ebp-14h]

  result = (int)this;
  v4 = *(this + 10);
  if ( (v4 & 0x200) != 0 )
  {
    *(_WORD *)(result + 150) = 4;
  }
  else if ( *(_WORD *)(result + 150) == 4 )
  {
    *(_WORD *)(result + 150) = 0;
  }
  v5 = *(_DWORD *)(result + 132);
  if ( v5 != 0 )
  {
    v10 = *(_DWORD *)(result + 144);
    v9 = *(__int16 *)(result + 148) * *(unsigned __int8 *)(*(__int16 *)(result + 150) + result + 136);
    v6 = *a2;
    v8 = *(__int16 *)(v5 + 12);
    v7 = *(__int16 *)(result + 148);
    if ( (v4 & 0x80000) != 0 )
      return (*(int (__stdcall **)(int, _DWORD, _DWORD, int, int, int, _DWORD, int, _DWORD))(v6 + 72))(
               a1: v5,
               a2: *(__int16 *)(result + 16),
               a3: *(__int16 *)(result + 116),
               a4: v7,
               a5: v8,
               a6: v9,
               a7: 0,
               a8: v10,
               a9: 0);
    else
      return (*(int (__stdcall **)(int, _DWORD, _DWORD, int, int, int, _DWORD, int, _DWORD))(v6 + 72))(
               a1: v5,
               a2: *(__int16 *)(result + 116),
               a3: *(__int16 *)(result + 18),
               a4: v7,
               a5: v8,
               a6: v9,
               a7: 0,
               a8: v10,
               a9: 0);
  }
  return result;
}