_DWORD *__usercall sub_601C20@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  _DWORD v6[4]; // [esp+4h] [ebp-10h] BYREF

  (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*a1 + 32))(a1: *a1, a2: v6);
  v2 = v6[1];
  *a2 = v6[0];
  v3 = v6[2];
  a2[1] = v2;
  v4 = v6[3];
  a2[2] = v3;
  a2[3] = v4;
  return a2;
}