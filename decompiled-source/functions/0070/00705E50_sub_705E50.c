void __usercall sub_705E50(char **a1@<eax>, const char *a2@<ecx>, const char *a3, int a4, const char *i)
{
  const char *v5; // ebp
  _DWORD *v7; // edx
  const char *v8; // edi
  int v9; // ebx
  int v10; // ecx
  int v11; // [esp-14h] [ebp-28h]
  _DWORD v12[2]; // [esp+Ch] [ebp-8h] BYREF

  v5 = i;
  if ( sub_70C320(a1: (int)i, a2, a3: &i) != 0 )
  {
    v7 = *((_DWORD **)v5 + 1887);
    v8 = i;
    v12[0] = v5;
    v12[1] = i;
    sub_701400(a1: v7, a2: (void (__cdecl *)(int, int))sub_70B3E0, a3: (int)v12);
    if ( (int)a3 > 0 )
    {
      v9 = a4 - (_DWORD)a1;
      for ( i = a3; i != nullptr; --i )
      {
        sub_70B270(a1: (int)v5, a2: (int)v8, Source: *a1, a4: (char)*(char **)((char *)a1 + v9));
        ++a1;
      }
    }
    sub_706DC0(a1: (int)v5, a2: v8, a3: 0);
    v10 = *((_DWORD *)v5 + 2729);
    if ( v10 != 0 )
    {
      v11 = *((_DWORD *)v5 + 2745);
      i = v8;
      sub_704E30(a1: 4u, a2: v10, a3: (int)v5, a4: 1, a5: v11, a6: 20, a7: (int)&i, a8: -1);
    }
  }
}