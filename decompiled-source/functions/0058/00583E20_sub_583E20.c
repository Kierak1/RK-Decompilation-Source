int __userpurge sub_583E20@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3, int a4, int a5, int a6)
{
  int v6; // edi
  int result; // eax
  int v9; // ebp
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // eax
  char *v13; // eax
  _BYTE *v14; // edi
  int v15; // edx
  int *v16; // ebx
  int v17; // edx
  int v18; // eax
  int v20; // [esp+14h] [ebp-4h] BYREF

  v6 = a3;
  result = (*(int (__thiscall **)(_DWORD *, int))(*a1 + 316))(a1, a2: a3);
  v9 = result;
  if ( result != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a1 + 312))(a1, a2: v6, a3: 0);
    v10 = *(_DWORD *)(v9 + 16);
    v11 = *(_DWORD *)(v10 + 108);
    v12 = v10 + 84;
    if ( v11 < 0x10 )
      v13 = (char *)(v12 + 4);
    else
      v13 = *(char **)(v12 + 4);
    v14 = (_BYTE *)sub_417320(a1: (int)dword_86C708, a2: v13);
    if ( v14 != nullptr || (v14 = (_BYTE *)sub_417320(a1: (int)dword_86C708, a2: "DefItemHolder")) != nullptr )
    {
      sub_5728B0(this: v14, a2: &a3);
      if ( a3 == 0 || *(_DWORD *)((v15 = *(_DWORD *)(a3 + 4)) + 4) + a3 == -4 )
        v16 = nullptr;
      else
        v16 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v15 + 4) + a3 + 4) + 4))(
                       a1: *(_DWORD *)(v15 + 4) + a3 + 4,
                       a2: off_809510[0]);
      (*(void (__thiscall **)(int *, _DWORD, int))(*v16 + 180))(a1: v16, a2: *(_DWORD *)(a1[30] + 8), a3: a2);
      if ( a5 == -1 && a6 == -1 )
      {
        v17 = *a1;
        a4 = *v16;
        v18 = (*(int (__thiscall **)(_DWORD *, int *, int, int))(v17 + 64))(a1, a2: &v20, a3: 1, a4: 1);
        (*(void (__thiscall **)(int *, int))(a6 + 60))(a1: v16, a2: v18);
      }
      else
      {
        (*(void (__thiscall **)(int *, int *, int, int))(*v16 + 60))(a1: v16, a2: &a5, a3: 1, a4: 1);
      }
      (*(void (__thiscall **)(int *, int))(*v16 + 308))(a1: v16, a2: v9);
      result = sub_5694A0(this: (int)v14);
      if ( *(_DWORD *)(result + 3604) != 0 )
        return sub_520490(
                 a1: -1,
                 a2: 0,
                 a3: v16,
                 a4: 0,
                 a5: dword_815248,
                 a6: dword_81524C,
                 a7: dword_815248,
                 a8: dword_81524C,
                 a9: 0);
    }
    else
    {
      return (**(int (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
    }
  }
  return result;
}