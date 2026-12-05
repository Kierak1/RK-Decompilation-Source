void __usercall sub_5C15C0(int a1@<ecx>, void **a2@<edi>, int a3@<esi>)
{
  char v3; // al
  void **v4; // ecx
  void **v5; // eax
  void ***v6; // eax
  void ***v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  _DWORD *v11; // ecx
  char v12; // [esp+1h] [ebp-1h]

  if ( a2 != nullptr )
  {
    v3 = sub_5C0410(a1, a2: (_DWORD *)a3);
    v4 = *(void ***)(a3 + 32);
    v12 = v3;
    v5 = (void **)*v4;
    if ( *v4 == v4 )
      goto LABEL_6;
    do
    {
      if ( v5[2] == a2[231] )
        break;
      v5 = (void **)*v5;
    }
    while ( v5 != *(void ***)(a3 + 32) );
    if ( v5 == v4 )
    {
LABEL_6:
      v6 = *(void ****)(a3 + 112);
      v7 = *(void ****)(a3 + 116);
      if ( v6 != v7 )
      {
        do
        {
          if ( *v6 == a2 )
            break;
          ++v6;
        }
        while ( v6 != *(void ****)(a3 + 116) );
        if ( v6 != v7 )
        {
          memcpy(a1: v6, Src: v6 + 1, Size: 4 * ((*(_DWORD *)(a3 + 116) - (int)(v6 + 1)) >> 2));
          *(_DWORD *)(a3 + 116) -= 4;
        }
      }
    }
    else
    {
      if ( v5 != *(void ***)(a3 + 32) )
      {
        *(_DWORD *)v5[1] = *v5;
        *((_DWORD *)*v5 + 1) = v5[1];
        j__free(Block: v5);
        --*(_DWORD *)(a3 + 36);
      }
      v8 = *(_DWORD *)(a3 + 52) + 1;
      --*(_DWORD *)(a3 + 48);
      *(_DWORD *)(a3 + 52) = v8;
    }
    if ( a2 == *(void ***)(a3 + 104) )
      *(_DWORD *)(a3 + 104) = 0;
    if ( a2[231] != nullptr )
    {
      j__free(Block: a2[231]);
      a2[231] = nullptr;
    }
    sub_5A1450(this: a2, a2: 0);
    v10 = *(_DWORD *)(a3 + 36);
    *(_BYTE *)(a3 + 45) = 1;
    if ( v10 != 0 || (v9 = *(_DWORD *)(a3 + 112)) != 0 && (*(_DWORD *)(a3 + 116) - v9) >> 2 != 0 )
    {
      if ( v12 == 0 && sub_5C0410(a1: v9, a2: (_DWORD *)a3) != 0 )
      {
        v11 = *(_DWORD **)(a3 + 124);
        if ( v11 != nullptr )
          sub_418A00(this: v11, a2: -1, a3: -1);
      }
    }
    else
    {
      (**(void (__thiscall ***)(int, int))a3)(a1: a3, a2: 1);
    }
  }
}