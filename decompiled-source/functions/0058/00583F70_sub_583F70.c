unsigned int __userpurge sub_583F70@<eax>(_DWORD *a1@<ecx>, int a2@<ebp>, int a3, int a4, int a5)
{
  int v6; // edi
  unsigned int v7; // ebx
  unsigned int result; // eax
  int v9; // ebp
  int v10; // edx
  int v11; // ebp
  int v12; // eax
  _BYTE *v14; // [esp+1Ch] [ebp-10h]
  int v15[2]; // [esp+20h] [ebp-Ch] BYREF
  _BYTE v16[4]; // [esp+28h] [ebp-4h] BYREF

  v6 = 0;
  sub_417320(a1: (int)dword_86C708, a2: "DefItemHolder");
  v7 = 0;
  result = (*(int (__thiscall **)(_DWORD *))(*a1 + 340))(a1);
  if ( result != 0 )
  {
    do
    {
      v9 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*a1 + 316))(a1, a2: v7);
      v15[0] = v9;
      if ( v9 != 0 )
      {
        (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD, int))(*a1 + 312))(a1, a2: v7, a3: 0, a4: a2);
        if ( v6 == 0 )
        {
          sub_5728B0(this: v14, a2: v15);
          if ( v15[0] == 0 || *(_DWORD *)((v10 = *(_DWORD *)(v15[0] + 4)) + 4) + v15[0] == -4 )
            v6 = 0;
          else
            v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v10 + 4) + v15[0] + 4) + 4))(
                   a1: *(_DWORD *)(v10 + 4) + v15[0] + 4,
                   a2: off_809510[0]);
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 180))(a1: v6, a2: *(_DWORD *)(a1[30] + 8));
          if ( a4 == -1 && a5 == -1 )
          {
            v11 = *(_DWORD *)v6;
            v12 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*a1 + 64))(a1, a2: v16, a3: 1, a4: 1);
            (*(void (__thiscall **)(int, int))(v11 + 60))(a1: v6, a2: v12);
            v9 = v15[1];
          }
          else
          {
            (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v6 + 60))(a1: v6, a2: &a4, a3: 1, a4: 1);
          }
        }
        a2 = v9;
        (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 308))(a1: v6);
      }
      ++v7;
      result = (*(int (__thiscall **)(_DWORD *))(*a1 + 340))(a1);
    }
    while ( v7 < result );
  }
  return result;
}