int __userpurge sub_520830@<eax>(_DWORD *a1@<eax>, int a2, int a3)
{
  _DWORD *v4; // eax
  _BYTE v6[8]; // [esp+8h] [ebp-8h] BYREF

  v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v6);
  return sub_5207C0(a1, a2: a2 - *v4, a3: a3 - v4[1]);
}