int __usercall sub_525DB0@<eax>(int a1@<edi>, _DWORD *a2@<esi>)
{
  _BYTE v3[32]; // [esp+18h] [ebp-2Ch] BYREF
  int v4; // [esp+40h] [ebp-4h]

  sub_6053F0(a1: v3);
  v4 = 0;
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: a1, a3: "x");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: a1 + 4, a3: "y");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: a1 + 8, a3: "radius");
  if ( a2[4] == 1 )
    *(_DWORD *)(a1 + 12) = *(_DWORD *)(a1 + 8) * *(_DWORD *)(a1 + 8);
  v4 = -1;
  return sub_6054E0(a1: v3);
}