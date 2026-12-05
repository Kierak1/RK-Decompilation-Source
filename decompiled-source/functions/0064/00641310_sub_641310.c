int __userpurge sub_641310@<eax>(int *a1@<eax>, int a2)
{
  _DWORD *v3; // eax
  int v4; // eax
  _DWORD *v5; // eax
  bool v6; // zf
  _DWORD *v7; // eax
  _DWORD v9[4]; // [esp+10h] [ebp-10h] BYREF

  (*(void (__thiscall **)(int *, int))(*a1 + 164))(a1, a2: 1);
  (*(void (__thiscall **)(int *))(*a1 + 48))(a1);
  v3 = sub_52AD30(a1, a2: v9);
  sub_40B940(a1: v3);
  sub_51FB40(a1);
  (*(void (__thiscall **)(int *, int))(*a1 + 76))(a1, a2: 0x4000000);
  (*(void (__thiscall **)(int *, int))(*a1 + 76))(a1, a2: 0x2000000);
  v4 = a1[16];
  if ( v4 != 0 )
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v4 + 16))(a1: 0);
  (*(void (__thiscall **)(int *))(*a1 + 96))(a1);
  (*(void (__thiscall **)(int *))(*a1 + 100))(a1);
  sub_4FF730(a1: (int)(a1 + 54));
  sub_596D30(Block: *(void ***)(a1[65] + 4));
  *(_DWORD *)(a1[65] + 4) = a1[65];
  v5 = (_DWORD *)a1[65];
  a1[66] = 0;
  *v5 = v5;
  v6 = dword_903B7C == 0;
  *(_DWORD *)(a1[65] + 8) = a1[65];
  if ( !v6 )
  {
    v7 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*a1 + 64))(a1, a2: v9);
    sub_696190(a1: dword_903B7C, a2: a1, a3: v7);
  }
  return (*(int (__thiscall **)(int *, int))(*a1 + 180))(a1, a2);
}