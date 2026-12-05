void (__cdecl *__usercall sub_706D30@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>))(_DWORD, _DWORD)
{
  _DWORD *v4; // [esp-Ch] [ebp-14h]
  _DWORD v5[2]; // [esp+0h] [ebp-8h] BYREF

  v5[0] = a1;
  v4 = (_DWORD *)a3[2789];
  v5[1] = a2;
  sub_7013A0(a1: v4, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_706CF0, a3: (int)v5);
  sub_7013A0(a1: (_DWORD *)a3[2790], a2: (void (__cdecl *)(_DWORD, _DWORD))sub_706CF0, a3: (int)v5);
  sub_7013A0(a1: (_DWORD *)a3[2791], a2: (void (__cdecl *)(_DWORD, _DWORD))sub_706CF0, a3: (int)v5);
  return sub_7013A0(a1: (_DWORD *)a3[2792], a2: (void (__cdecl *)(_DWORD, _DWORD))sub_706CF0, a3: (int)v5);
}