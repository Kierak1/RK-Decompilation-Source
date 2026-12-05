int __usercall sub_4981B0@<eax>(_DWORD *a1@<eax>, int a2@<ebx>, int a3@<edi>)
{
  int result; // eax
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // edx
  int v8; // edi
  int *v9; // ebx
  struct HWND__ *v10; // eax
  _DWORD *v11; // eax
  _DWORD v13[3]; // [esp+18h] [ebp-Ch] BYREF

  result = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 196613, a3: off_80DA58[0]);
  if ( result != 0 )
  {
    v5 = a1[43] >> 3;
    v6 = a1[43] - 8 * v5;
    v7 = a1[42];
    if ( v7 <= v5 )
      v5 -= v7;
    result = *(_DWORD *)(a1[41] + 4 * v5);
    v8 = *(&dword_895128 + *(unsigned __int16 *)(result + 2 * v6));
    if ( v8 != 0 && (*(_DWORD *)(v8 + 44) & 0x400000) != 0 )
    {
      v9 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int))(*a1 + 124))(
                    a1,
                    a2: 83886083,
                    a3: off_80DB8C,
                    a4: a2,
                    a5: a3);
      if ( v9 != nullptr )
      {
        v10 = (struct HWND__ *)sub_494FA0(a1: v8);
        sub_6DFDC0(a1: v9, a2: v10, a3: 1);
      }
      result = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 83886092, a3: off_80DA5C);
      if ( result != 0 )
      {
        v11 = sub_498000(a1: result, a2: v8, a3: v13);
        return sub_49A100(a1: dword_86C708, a2: v11);
      }
    }
  }
  return result;
}