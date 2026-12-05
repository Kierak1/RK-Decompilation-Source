int __cdecl sub_619080(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // edi
  _WORD *v3; // eax
  int v4; // ebx
  unsigned __int16 *v5; // ebp
  _DWORD v7[11]; // [esp+14h] [ebp-38h] BYREF
  int v8; // [esp+48h] [ebp-4h]

  v2 = (_DWORD *)(*a1 - 8);
  sub_6051E0(a1: (int)a2, a2: "IntArrayRef", a3: v7);
  v8 = 0;
  if ( a2[4] == 1 )
  {
    v3 = operator new(Size: 0x18u);
    if ( v3 != nullptr )
    {
      *(_DWORD *)v3 = &off_7D2990;
      v3[2] = -1;
      *((_DWORD *)v3 + 3) = 0;
      *((_DWORD *)v3 + 4) = 0;
      *((_DWORD *)v3 + 5) = 0;
    }
    else
    {
      v3 = nullptr;
    }
    LOBYTE(v8) = 0;
    *v2 = v3;
  }
  v4 = *v2;
  v5 = (unsigned __int16 *)(*v2 + 4);
  (*(void (__thiscall **)(_DWORD *, unsigned __int16 *, const char *))(*a2 + 24))(a1: a2, a2: v5, a3: "base_handle");
  sub_414640(a1: v4 + 8, a2, a3: (int)off_7C2AE0);
  if ( a2[4] == 1 )
    *(&dword_895128 + *v5) = *(_DWORD *)(v4 + 12);
  v8 = -1;
  sub_605300(a1: (const char *)v7);
  return 0;
}