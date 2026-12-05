int __thiscall sub_661DA0(void *this, int a2)
{
  int *v3; // eax
  int result; // eax
  int v5; // edi
  unsigned int v6; // edi
  int v7; // ecx
  int v8; // edi
  unsigned int v9; // eax
  int v10; // edi
  int v11; // edi
  int v12; // [esp+8h] [ebp+4h]

  switch ( *(_DWORD *)(a2 + 16) )
  {
    case 0x8010001:
      sub_662780();
      result = 0;
      break;
    case 0x8010002:
      if ( *((_DWORD *)this + 11) == 0 )
        goto LABEL_15;
      (*(void (__thiscall **)(void *, int, _DWORD, _DWORD, int))(*(_DWORD *)this + 20))(
        a1: this,
        a2: 134283266,
        a3: 0,
        a4: 0,
        a5: 20);
      v5 = *((_DWORD *)this + 11);
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04) == v5 )
        goto LABEL_15;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v5);
      sub_6DFDC0(a1: *((int **)this + 11), a2: &hwnd, a3: 1);
      result = 0;
      break;
    case 0x8010003:
      v3 = *((int **)this + 11);
      if ( v3 == nullptr || *((_DWORD *)this + 8) != *(_DWORD *)(a2 + 20) )
        goto LABEL_15;
      sub_6DFDC0(a1: v3, a2: &hwnd, a3: 1);
      result = 0;
      break;
    case 0x8010005:
      v6 = *((_DWORD *)this + 24) + 1;
      if ( v6 < sub_45F070(this: (int *)this + 16) )
      {
        v7 = *((_DWORD *)this + 17);
        *((_DWORD *)this + 24) = v6;
        v8 = 28 * v6;
        v9 = *(_DWORD *)(v8 + v7 + 24);
        v10 = v7 + v8;
        if ( v9 < 0x10 )
          v12 = v10 + 4;
        else
          v12 = *(_DWORD *)(v10 + 4);
        (*(void (__stdcall **)(int, _DWORD, int))(**((_DWORD **)this + 13) + 112))(
          a1: v12,
          a2: *((_DWORD *)this + 14),
          a3: *((_DWORD *)this + 14) * *((_DWORD *)this + 15) / 1000);
        v11 = *((_DWORD *)this + 24);
        if ( v11 + 1 < (unsigned int)sub_45F070(this: (int *)this + 16) )
          (*(void (__thiscall **)(void *, int, _DWORD, _DWORD, int))(*(_DWORD *)this + 20))(
            a1: this,
            a2: 134283269,
            a3: 0,
            a4: 0,
            a5: *(_DWORD *)(*((_DWORD *)this + 21) + 4 * v11) + *((_DWORD *)this + 15));
      }
      goto LABEL_15;
    default:
LABEL_15:
      result = 0;
      break;
  }
  return result;
}