int __thiscall sub_654410(_DWORD *this)
{
  _DWORD *v2; // ecx
  __int16 v3; // di
  __int16 v4; // ax
  __int16 v5; // di
  int result; // eax
  int v7; // [esp+8h] [ebp-14h] BYREF
  int v8; // [esp+Ch] [ebp-10h]
  int v9; // [esp+18h] [ebp-4h]

  *this = &off_7D84BC;
  v9 = 0;
  v2 = (_DWORD *)*(this + 1);
  if ( v2 != nullptr )
  {
    v7 = v2[4];
    v3 = v7;
    v8 = v2[5];
    v4 = *((_WORD *)this + 7);
    LOWORD(v7) = *((_WORD *)this + 6);
    LOWORD(v8) = v7 - v3 + v8;
    v5 = v4 - HIWORD(v7);
    HIWORD(v7) = v4;
    HIWORD(v8) += v5;
    result = (*(int (__thiscall **)(_DWORD *, int *, int, int))(*v2 + 8))(a1: v2, a2: &v7, a3: 1, a4: 1);
    *(_DWORD *)(*(this + 1) + 48) = 0;
  }
  *this = &off_7B7D30;
  return result;
}