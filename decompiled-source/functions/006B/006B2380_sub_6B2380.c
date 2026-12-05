int __userpurge sub_6B2380@<eax>(
        int a1@<edx>,
        int a2@<ecx>,
        int a3@<edi>,
        int a4,
        char a5,
        char a6,
        int a7,
        unsigned int a8,
        int a9)
{
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  bool v12; // zf
  int result; // eax

  *(_BYTE *)(a4 + 16) = a6;
  *(_WORD *)(a4 + 4) = 0;
  *(_WORD *)(a4 + 8) = 0;
  *(_DWORD *)a4 = &off_7DE028;
  *(_DWORD *)(a4 + 68) = a1;
  *(_BYTE *)(a4 + 6) = 0;
  *(_DWORD *)(a4 + 12) = a2;
  (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 28))(a1: a2, a2: 0, a3: 0);
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a4 + 12) + 44))(a1: *(_DWORD *)(a4 + 12));
  v9 = **(_DWORD **)(a4 + 68);
  *(_BYTE *)(a4 + 32) = a5;
  *(_DWORD *)(a4 + 20) = v9;
  *(_DWORD *)(a4 + 24) = 0;
  *(_DWORD *)(a4 + 28) = a3;
  *(_BYTE *)(a4 + 34) = 1;
  *(_DWORD *)(a4 + 56) = a9 + a7 * a3 / a8;
  v10 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v10 = sub_6B4D40(a1: 1);
    dword_913BEC = v10;
  }
  v11 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 4))(a1: v10, a2: *(_DWORD *)(a4 + 56));
  *(_DWORD *)(a4 + 60) = v11;
  if ( v11 == 0 )
    return a4;
  *(_DWORD *)(a4 + 48) = -1;
  *(_BYTE *)(a4 + 52) = 0;
  *(_DWORD *)(a4 + 36) = 0;
  *(_DWORD *)(a4 + 64) = 0;
  *(_DWORD *)(a4 + 44) = 0;
  *(_DWORD *)(a4 + 40) = 0;
  v12 = sub_6B28A0(this: (_DWORD *)a4, a2: 1u) == nullptr;
  result = a4;
  if ( v12 )
    *(_BYTE *)(a4 + 6) = 1;
  return result;
}