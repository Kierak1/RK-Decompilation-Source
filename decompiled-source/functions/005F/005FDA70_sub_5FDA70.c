int *__thiscall sub_5FDA70(_DWORD *this, int *a2)
{
  _DWORD *v3; // eax
  unsigned int v4; // esi
  unsigned int v5; // edx
  unsigned int v6; // ecx
  _DWORD *v7; // ecx
  int v8; // edi
  int v9; // eax
  int *v10; // ecx
  unsigned int v11; // esi
  int v12; // edi
  int v13; // kr00_4
  int v14; // edx

  if ( *(this + 196) != 0 )
  {
    v3 = this + 192;
    v4 = *(_DWORD *)(*(this + 6) + 4);
    v5 = *(this + 194);
    v6 = *(this + 195) + *(this + 196) - 1;
    if ( v5 <= v6 )
      v6 -= v5;
    v7 = *(_DWORD **)(v3[1] + 4 * v6);
    if ( v7[2] + v7[3] > v4 )
    {
      v11 = v4 - v7[2];
      v12 = v7[4] + (int)(v11 * v7[10]) / 1024;
      v13 = v11 * v7[11];
      v14 = v7[5];
      v10 = a2;
      *a2 = v12;
      a2[1] = v14 + v13 / 1024;
    }
    else
    {
      v8 = v7[6];
      v9 = v7[7];
      v10 = a2;
      *a2 = v8;
      a2[1] = v9;
    }
    return v10;
  }
  else
  {
    *a2 = *(this + 9);
    a2[1] = *(this + 10);
    return a2;
  }
}