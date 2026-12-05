void __userpurge sub_68CF00(int a1@<ecx>, int a2@<esi>, int a3, int a4)
{
  int v5; // eax
  int v6; // esi
  int v7; // eax
  int ***v8; // ecx
  int **v9; // eax
  int i; // edx
  _DWORD *v11; // esi
  _DWORD *v12; // eax
  int v14; // [esp+0h] [ebp-Ch]
  int v15; // [esp+4h] [ebp-8h] BYREF

  if ( sub_64B800(a1: a1 + 92) != 0 )
  {
    v5 = a4;
    if ( a4 != 0 )
    {
      if ( a4 == 6 )
      {
        if ( a3 == -1 )
        {
          LOBYTE(v5) = 0;
          sub_5B9570(a1: v5, a2: dword_90383C);
        }
        else
        {
          v6 = *(&dword_895128 + *((unsigned __int16 *)sub_685790(a1, a2: a3) + 14));
          v7 = (*(int (__thiscall **)(int, int *))(*(_DWORD *)v6 + 64))(a1: v6, a2: &v15);
          sub_5B8DB0(
            this: *(void **)(v7 + 4),
            a2: dword_90383C,
            a3: *(_DWORD *)v7,
            a4: *(_DWORD *)(v7 + 4),
            a5: v6,
            a6: 0);
        }
      }
    }
    else
    {
      v8 = *(int ****)(a1 + 240);
      v9 = *v8;
      for ( i = 0; v9 != (int **)v8; ++i )
      {
        if ( i >= a3 )
          break;
        v9 = (int **)*v9;
      }
      v11 = (_DWORD *)*(&dword_895128 + *((unsigned __int16 *)v9 + 18));
      if ( v11 != nullptr )
      {
        (*(void (__thiscall **)(_DWORD *, _DWORD))(*v11 + 244))(a1: v11, a2: 0);
        v12 = sub_57DB50(a1: (int)v11, a2: nullptr, a3: a2, a4: v14, a5: v15);
        (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*v11 + 236))(a1: v11, a2: v12, a3: 0);
        sub_57E320(a1: v11, a2: 0);
      }
    }
  }
}