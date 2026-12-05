int __thiscall sub_45A920(char *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // edx
  int v6; // eax
  _DWORD v8[2]; // [esp+Ch] [ebp-14h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7BBC88;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7BC16C;
  v3 = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  v8[1] = this;
  *(_DWORD *)(this + v3) = v3 - 152;
  v9 = 1;
  v8[0] = this;
  sub_5C2830(a1: v8);
  v4 = *((_DWORD *)this + 3);
  if ( v4 != 0 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4);
    if ( v5 + v4 != -4 )
    {
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + v4 + 4) + 4))(a1: v5 + v4 + 4, a2: off_809238[0]);
      if ( v6 != 0 )
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 136))(a1: v6, a2: 0);
    }
  }
  sub_4FF730();
  j__free(Block: *((void **)this + 34));
  *((_DWORD *)this + 34) = 0;
  v9 = -1;
  return sub_44CD60((int)this);
}