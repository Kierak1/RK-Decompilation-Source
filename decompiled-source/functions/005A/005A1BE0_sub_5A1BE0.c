char __thiscall sub_5A1BE0(int *this, int *a2, char a3, char a4)
{
  int v5; // eax
  int *v6; // eax
  unsigned int v7; // ecx
  int v9[2]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v10[8]; // [esp+10h] [ebp-8h] BYREF

  (*(void (__thiscall **)(int *, int *))(*this + 252))(a1: this, a2: v9);
  LOBYTE(v5) = sub_57FF80(this, a2, a3, a4);
  if ( *a2 != v9[0] || a2[1] != v9[1] )
  {
    v6 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*this + 252))(a1: this, a2: v10);
    sub_43E420(a1: (int)this, a2: v9[0], a3: v9[1], a4: *v6, a5: v6[1]);
    v7 = *a2;
    v5 = *(_DWORD *)(dword_8F3768 + 256);
    if ( *a2 >= v5 && (signed int)v7 <= *(_DWORD *)(dword_8F3768 + 264) )
    {
      v5 = a2[1];
      if ( v5 >= *(_DWORD *)(dword_8F3768 + 260) && v5 <= *(_DWORD *)(dword_8F3768 + 268) )
      {
        v5 = *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4 * ((v7 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v5 >> 4))) >> ((v7 >> 4) & 0x1F);
        if ( (v5 & 1) == 0 )
        {
          *(this + 206) = *a2;
          *(this + 207) = a2[1];
        }
      }
    }
  }
  return v5;
}