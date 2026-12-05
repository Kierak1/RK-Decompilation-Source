int __thiscall sub_4FF510(unsigned __int8 ***this, int *a2)
{
  int v3; // edx
  unsigned __int8 **v4; // eax
  unsigned __int8 *v5; // edi
  int v6; // edi
  int v7; // esi
  int v9; // [esp+10h] [ebp-48h] BYREF
  _WORD v10[3]; // [esp+14h] [ebp-44h] BYREF
  __int16 v11; // [esp+1Ah] [ebp-3Eh]
  __int16 v12; // [esp+1Ch] [ebp-3Ch]
  __int16 v13; // [esp+1Eh] [ebp-3Ah]
  _BYTE v14[44]; // [esp+20h] [ebp-38h] BYREF
  int v15; // [esp+54h] [ebp-4h]

  sub_6051E0(a1: v14);
  v15 = 0;
  v3 = *a2;
  v9 = (int)*(this + 3);
  (*(void (__thiscall **)(int *, int *, const char *))(v3 + 68))(a1: a2, a2: &v9, a3: "Length");
  if ( a2[4] != 0 )
  {
    for ( ; v9 != 0; --v9 )
    {
      v10[2] = -1;
      v11 = -1;
      v12 = -1;
      v13 = -1;
      *(_DWORD *)v10 = 0;
      sub_4FEA60(a1: (unsigned __int8 *)v10, a2);
      v6 = (int)*(this + 2);
      v7 = sub_53F680(a1: v6, a2: *(_DWORD *)(v6 + 4));
      sub_53F6C0(a1: 1, a2: this + 1);
      *(_DWORD *)(v6 + 4) = v7;
      **(_DWORD **)(v7 + 4) = v7;
    }
  }
  else
  {
    v4 = *(this + 2);
    v5 = *v4;
    if ( *v4 != (unsigned __int8 *)v4 )
    {
      do
      {
        sub_4FEA60(a1: v5 + 8, a2);
        v5 = *(unsigned __int8 **)v5;
      }
      while ( v5 != (unsigned __int8 *)*(this + 2) );
    }
  }
  v15 = -1;
  return sub_605300(a1: v14);
}