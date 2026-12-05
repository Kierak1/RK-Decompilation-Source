void __usercall sub_5B9C20(int a1@<edi>)
{
  unsigned int i; // esi
  int v2; // esi
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // eax
  int v6; // edx
  _DWORD *v7; // eax
  __int16 v8; // [esp+8h] [ebp-14h] BYREF
  _DWORD v9[2]; // [esp+Ch] [ebp-10h] BYREF
  _BYTE v10[8]; // [esp+14h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a1 + 356) != 0
    && (*(_DWORD *)(a1 + 332) != 0 || *(_DWORD *)(a1 + 260) != 0 && *(_BYTE *)(a1 + 264) != 0) )
  {
    for ( i = 0; dword_A6F1F8 != nullptr && i < ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2; ++i )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD, _DWORD))(**((_DWORD **)dword_A6F1F8 + i) + 56))(
             a1: *((_DWORD *)dword_A6F1F8 + i),
             a2: *(_DWORD *)(a1 + 8),
             a3: *(_DWORD *)(a1 + 12)) != 0 )
      {
        v2 = *((_DWORD *)dword_A6F1F8 + i);
        if ( v2 != 0 )
        {
          *(_DWORD *)(v2 + 116) = 8;
          sub_60B5C0(a1: 77, a2: *(_DWORD *)(*(_DWORD *)(v2 + 112) + 4));
        }
        break;
      }
    }
    v3 = sub_5B5BB0(a1: (_DWORD *)(a1 + 8));
    v8 = -1;
    if ( v3 != 0 )
      v8 = *(_WORD *)(v3 + 8);
    v4 = *(_DWORD *)(a1 + 64);
    if ( v4 != 0 )
    {
      v5 = (_DWORD *)(*(int (__stdcall **)(_BYTE *))(*(_DWORD *)v4 + 64))(a1: v10);
      v6 = *(_DWORD *)(a1 + 44);
      v9[0] = *(_DWORD *)(a1 + 40) + *v5;
      v9[1] = v5[1] + v6;
      v7 = v9;
    }
    else
    {
      v7 = (_DWORD *)(a1 + 16);
    }
    sub_5B9D20(a1, a2: v7, a3: &v8);
    *(_DWORD *)(a1 + 40) = 0;
    *(_DWORD *)(a1 + 44) = 0;
  }
}