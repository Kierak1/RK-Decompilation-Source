_DWORD *__userpurge sub_595F90@<eax>(_DWORD *a1@<eax>, _DWORD *a2, _DWORD *a3, int a4, int *a5)
{
  bool v6; // zf
  int v7; // eax
  _DWORD *result; // eax
  unsigned int v9; // ecx
  int v10; // ebx
  unsigned int v11; // ecx
  _DWORD *v12; // eax
  unsigned int v13; // ebx
  _DWORD *v14; // edi
  _DWORD *v15; // eax
  int v16; // eax
  unsigned int v17; // ecx
  unsigned int v18; // esi
  int v19; // [esp+24h] [ebp+10h]

  v6 = a3 == a1;
  v7 = a1[3];
  if ( v6 && a4 == v7 )
  {
    sub_595F10(a1, a2: a5);
    a2[1] = a1[3];
    *a2 = a1;
    return a2;
  }
  else
  {
    v9 = a1[4];
    if ( a3 == a1 && a4 == v9 + v7 )
    {
      sub_416E10((int)a1, a2: a5);
      a2[1] = a1[3] + a1[4] - 1;
      *a2 = a1;
      return a2;
    }
    else
    {
      v10 = a4 - v7;
      v11 = v9 >> 1;
      v19 = *a5;
      if ( a4 - v7 >= v11 )
      {
        v15 = (_DWORD *)sub_596560(a1);
        sub_416E10((int)a1, a2: v15);
        v16 = a1[3];
        v14 = a1;
        v13 = v10 + v16;
        sub_598460(a1, a2: v13, a3: a1, a4: a1[4] + v16 - 2, a5: a1, a6: a1[4] + v16 - 1);
      }
      else
      {
        v12 = (_DWORD *)sub_595EE0(a1: v11, a2: a1);
        sub_595F10(a1, a2: v12);
        v13 = v10 + a1[3];
        v14 = a1;
        sub_598430(a1, a2: a1[3] + 2, a3: a1, a4: v13 + 1, a5: a1, a6: a1[3] + 1);
      }
      result = a2;
      v17 = v13 >> 2;
      v18 = v14[2];
      if ( v18 <= v13 >> 2 )
        v17 -= v18;
      *(_DWORD *)(*(_DWORD *)(v14[1] + 4 * v17) + 4 * (v13 - 4 * (v13 >> 2))) = v19;
      a2[1] = v13;
      *a2 = v14;
    }
  }
  return result;
}