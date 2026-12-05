int __thiscall sub_512F40(int this, _DWORD *a2)
{
  int v3; // eax
  _BYTE v5[44]; // [esp+10h] [ebp-38h] BYREF
  int v6; // [esp+44h] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  *(_BYTE *)(this + 159) = 0;
  if ( a2[4] == 1 )
    ++dword_8F374C;
  sub_512470((_DWORD *)this, a2);
  (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 24))(a1: a2, a2: this + 216, a3: 0);
  if ( a2[4] == 1 )
  {
    v3 = *(&dword_895128 + *(unsigned __int16 *)(this + 216));
    if ( v3 != 0 )
      *(_DWORD *)(v3 + 1044) = this - 88;
  }
  v6 = -1;
  return sub_605300(a1: v5);
}