int __thiscall sub_5EE610(int this, int a2, int a3, int a4)
{
  int v6; // ecx
  int v7; // eax
  int result; // eax
  int *v9; // eax
  int v10; // ebx
  int v11; // eax
  char v12; // dl
  _BYTE *v13; // edi
  int v14; // eax
  int v15; // edi
  int *v16; // ebx
  _DWORD *v17; // eax
  int v18; // [esp+10h] [ebp-8h] BYREF
  int *v19; // [esp+20h] [ebp+8h]

  v6 = *(_DWORD *)(this + 148);
  v7 = *(unsigned __int16 *)(v6 + 20 * a4 + 2044);
  if ( v7 == 0xFFFF
    || (result = *(_DWORD *)(v6 + 4 * v7 + 3604)) == 0
    || *(_DWORD *)(result + 4 * *(_DWORD *)(a3 + 12) + 168) != -2 )
  {
    v9 = sub_5CFBC0(a1: *(_DWORD *)(a3 + 12), a2: a4, a3: v6, a4: *(_DWORD *)(this + 188));
    v10 = *(_DWORD *)(a3 + 12);
    v19 = v9;
    v11 = *(_DWORD *)(this + 148);
    v12 = *(_BYTE *)(44 * v10 + v11 + 2232);
    v13 = (_BYTE *)(44 * v10 + v11 + 2232);
    v14 = *(_DWORD *)(this + 156);
    *(_BYTE *)(this + 80) = v12;
    *(_BYTE *)(this + 81) = v14 * *(unsigned __int8 *)(v10 + this + 1492) * (unsigned __int8)*v13 / 10000;
    *(_BYTE *)(this + 140) = *v13;
    *(_BYTE *)(this + 141) = *(_DWORD *)(this + 156)
                           * *(unsigned __int8 *)(v10 + this + 1492)
                           * (unsigned __int8)*v13
                           / 10000;
    v15 = *(_DWORD *)(a3 + 12);
    if ( ((1 << v15) & *(_DWORD *)(this + 1524)) != 0 )
    {
      if ( v15 == *(_DWORD *)(this + 144) )
        v16 = (int *)(this + 116);
      else
        v16 = (int *)(this + 56);
    }
    else
    {
      v16 = &dword_819530;
    }
    v17 = sub_5CFC80(result: &v18, a2: *(_DWORD *)(this + 148), a3: v15, a4);
    return (*(int (__thiscall **)(int *, int, int, int, int *))(*v19 + 96))(
             a1: v19,
             a2,
             a3: *(_DWORD *)(this + 48) + *v17 + *(_DWORD *)(this + 8 * v15 + 212),
             a4: *(_DWORD *)(this + 52) + v17[1] + *(_DWORD *)(this + 8 * v15 + 216),
             a5: v16);
  }
  return result;
}