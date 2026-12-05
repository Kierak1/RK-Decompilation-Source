char *__thiscall sub_6D31B0(_DWORD *this, int a2, int a3, int a4, int a5, unsigned int a6, char a7)
{
  unsigned int v8; // eax
  int v9; // esi
  _DWORD *v10; // eax
  int v11; // eax
  _DWORD *v12; // eax
  unsigned int v14; // eax
  unsigned int v15; // esi
  size_t v16; // eax
  int v17; // ecx
  int v18; // eax
  int v19; // eax
  __int16 v20[4]; // [esp+Ch] [ebp-8h] BYREF

  v8 = *(this + 23);
  if ( v8 >= *(this + 39) )
  {
    v9 = *(this + 40) * (v8 / *(this + 40) + 1);
    if ( *(this + 38) != 0 )
    {
      v10 = sub_6B4E90();
      v11 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v10 + 8))(a1: v10, a2: *(this + 38), a3: 20 * v9);
    }
    else
    {
      v12 = sub_6B4E90();
      v11 = (*(int (__thiscall **)(_DWORD *, int))(*v12 + 4))(a1: v12, a2: 20 * v9);
    }
    if ( v11 == 0 )
      return off_80A85C[0];
    *(this + 38) = v11;
    *(this + 39) = v9;
  }
  v14 = *(this + 23);
  v15 = a6;
  if ( a6 >= v14 )
  {
    v15 = *(this + 23);
  }
  else
  {
    v16 = 20 * (v14 - a6);
    v17 = *(this + 38) + 20 * a6;
    if ( v16 != 0 && v17 != v17 + 20 )
      memcpy(a1: (void *)(v17 + 20), Src: (const void *)v17, Size: v16);
  }
  v18 = 20 * v15;
  *(_DWORD *)(v18 + *(this + 38)) = a2;
  *(_DWORD *)(v18 + *(this + 38) + 4) = a3;
  *(_WORD *)(v18 + *(this + 38) + 8) = 0;
  *(_DWORD *)(v18 + *(this + 38) + 12) = a4;
  *(_DWORD *)(v18 + *(this + 38) + 16) = a5;
  v19 = *(this + 10);
  ++*(this + 23);
  if ( (v19 & 0x4000000) != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int, __int16 *))(*this + 144))(a1: this, a2: v15, a3: v20);
    if ( (*(this + 10) & 0x20000) != 0 )
    {
      v19 = *((unsigned __int16 *)this + 60);
      if ( (__int16)v19 <= v20[0] )
        v19 = *(_DWORD *)v20;
      *((_WORD *)this + 60) = v19;
    }
    else
    {
      v19 = *((unsigned __int16 *)this + 61);
      if ( (__int16)v19 <= v20[1] )
        v19 = *(_DWORD *)&v20[1];
      *((_WORD *)this + 61) = v19;
    }
  }
  if ( a7 != 0 )
  {
    LOBYTE(v19) = v15 < *(this + 24) + *(this + 25);
    sub_6D1BA0(a1: (int)this, a2: *(this + 23), a3: v19);
  }
  return nullptr;
}