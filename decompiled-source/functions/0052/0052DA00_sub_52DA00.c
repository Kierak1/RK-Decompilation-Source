char __thiscall sub_52DA00(int this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  int v5; // ebx
  _DWORD *v6; // eax
  int v7; // ebx
  int v8; // edx
  int v9; // edi
  unsigned __int64 v10; // rax
  bool v11; // cc
  char result; // al
  double v13; // st7
  int v14; // [esp+1Ch] [ebp-10h]
  unsigned int v15; // [esp+20h] [ebp-Ch]
  int v16; // [esp+20h] [ebp-Ch]
  unsigned int v17; // [esp+24h] [ebp-8h] BYREF

  sub_52D1F0((_DWORD *)this);
  v2 = *(unsigned __int16 *)(this + 140);
  v3 = *(_DWORD *)(this + 128);
  v4 = *(_DWORD *)(v3 + 8 * v2);
  v5 = *(_DWORD *)(v3 + 8 * v2 + 4);
  v6 = (_DWORD *)(*(int (__thiscall **)(int, unsigned int *))(*(_DWORD *)this + 64))(a1: this, a2: &v17);
  v7 = v5 - v6[1];
  v8 = v4 - *v6;
  v9 = v8 * *(_DWORD *)(this + 72) + v7 * *(_DWORD *)(this + 76);
  v15 = sub_6019C0(
          a1: (v8 * v8 + v7 * v7)
        * (*(_DWORD *)(this + 76) * *(_DWORD *)(this + 76) + *(_DWORD *)(this + 72) * *(_DWORD *)(this + 72)));
  v10 = (unsigned __int64)floor(X: fabs((double)v9 / (double)v15) / (dbl_A6FA48
                                                                   / (double)*(unsigned __int8 *)(this + 180)));
  v11 = (unsigned __int8)v10 <= (unsigned int)*(_WORD *)(this + 156);
  *(_BYTE *)(this + 181) = v10;
  if ( !v11 )
    *(_BYTE *)(this + 181) = *(_BYTE *)(this + 156);
  result = *(_BYTE *)(this + 181);
  if ( result != 0 )
  {
    v14 = *(_DWORD *)(this + 72);
    v16 = *(_DWORD *)(this + 76);
    v17 = sub_6019C0(a1: v16 * v16 + v14 * v14);
    v13 = 100.0 / (double)v17;
    *(_DWORD *)(this + 72) = (unsigned __int64)((double)v14 * v13);
    *(_DWORD *)(this + 76) = (unsigned __int64)((double)v16 * v13);
    *(_BYTE *)(this + 182) = v9 > 0;
    return v9 > 0;
  }
  return result;
}