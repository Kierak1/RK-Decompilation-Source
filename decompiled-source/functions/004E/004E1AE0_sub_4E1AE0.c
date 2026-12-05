int __thiscall sub_4E1AE0(int this)
{
  int v2; // edi
  int result; // eax
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  _UNKNOWN **v6; // [esp+8h] [ebp-38h] BYREF
  int v7; // [esp+Ch] [ebp-34h]
  _BYTE v8[36]; // [esp+10h] [ebp-30h] BYREF
  int v9; // [esp+3Ch] [ebp-4h]

  v2 = *(_DWORD *)(this + 4) + 904;
  sub_5993C0(a1: 1);
  result = *(_DWORD *)(v2 + 28);
  if ( result != 0 )
  {
    sub_41BB70(result: (int)&v6, a2: 1, a3: 0);
    v9 = 0;
    sub_5AFA40();
    v4 = *(_DWORD **)(v2 + 24);
    v5 = (_DWORD *)*v4;
    if ( (_DWORD *)*v4 != v4 )
    {
      do
      {
        sub_422800(a1: (int)v8, a2: (_WORD *)v5 + 4);
        v5 = (_DWORD *)*v5;
      }
      while ( v5 != *(_DWORD **)(v2 + 24) );
    }
    sub_4E0FA0(
      a1: (int *)(this + 16),
      a2: (unsigned __int16 *)(this + 14),
      a3: *(_BYTE *)(this + 12),
      a4: *(unsigned __int8 *)(this + 13),
      a5: *(_DWORD *)(*(_DWORD *)(this + 4) + 8));
    sub_5B6A60(a1: dword_90383C, a2: 1);
    v6 = &off_7B8638;
    *(_DWORD *)&v8[*(_DWORD *)(v7 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v6 + *(_DWORD *)(v7 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v7 + 4) - 8);
    return sub_5AFA40();
  }
  return result;
}