unsigned int *__usercall sub_63CB50@<eax>(
        int a1@<eax>,
        int a2@<ecx>,
        unsigned int *a3,
        unsigned int a4,
        unsigned int a5,
        char a6)
{
  unsigned int v6; // esi
  unsigned int v7; // edi
  int v8; // ebp
  int v9; // ebx
  _DWORD *v10; // edx
  int v11; // eax
  int v13; // [esp+10h] [ebp-20h]
  int v14; // [esp+14h] [ebp-1Ch]
  int v15; // [esp+18h] [ebp-18h]
  int v16; // [esp+1Ch] [ebp-14h]
  int v17; // [esp+20h] [ebp-10h]
  int v18; // [esp+24h] [ebp-Ch]

  v6 = a4;
  v7 = a5;
  v8 = 0;
  if ( a1 <= 0 )
    a1 = 1;
  v9 = 0;
  v14 = 0;
  v13 = 3;
  v17 = a2 * a2;
  v16 = 0;
  v18 = 4 * a1;
  if ( 4 * a1 <= 0 )
  {
LABEL_34:
    *a3 = -1;
    a3[1] = -1;
    return a3;
  }
  v10 = (_DWORD *)dword_8F3768;
  v11 = 0;
  v15 = 0;
  while ( a6 == 0 && a4 == v6 && a5 == v7 )
  {
LABEL_18:
    if ( v13 != 0 )
    {
      if ( v13 == 1 )
      {
        if ( v8 >= v14 )
        {
          v13 = 2;
          v9 -= 16;
        }
        else
        {
          v8 += 16;
        }
      }
      else if ( v13 == 2 )
      {
        if ( v9 <= v11 )
        {
          v13 = 3;
          v8 -= 16;
        }
        else
        {
          v9 -= 16;
        }
      }
      else if ( v8 <= v11 )
      {
        v11 -= 8;
        v13 = 0;
        v14 += 8;
        v15 = v11;
        v9 = v11;
        v8 = v11;
      }
      else
      {
        v8 -= 16;
      }
    }
    else if ( v9 >= v14 )
    {
      v13 = 1;
      v8 += 16;
    }
    else
    {
      v9 += 16;
    }
    v6 = a4 + v9;
    v7 = a5 + v8;
    if ( ++v16 >= v18 )
      goto LABEL_34;
  }
  if ( v9 * v9 + v8 * v8 >= v17
    || (signed int)v6 < v10[60]
    || (signed int)v6 > v10[62]
    || (signed int)v7 < v10[61]
    || (signed int)v7 > v10[63]
    || ((*(_DWORD *)(v10[17] + 4 * ((v6 >> 9) + v10[21] * (v7 >> 4))) >> ((v6 >> 4) & 0x1F)) & 1) != 0
    || ((*(_DWORD *)(v10[39] + 4 * ((v6 >> 10) + v10[43] * (v7 >> 5))) >> ((v6 >> 5) & 0x1F)) & 1) != 0 )
  {
LABEL_17:
    v11 = v15;
    goto LABEL_18;
  }
  if ( sub_40B1E0(a1: 0, a2: 25) == 0 )
  {
    v10 = (_DWORD *)dword_8F3768;
    goto LABEL_17;
  }
  a3[1] = v7;
  *a3 = v6;
  return a3;
}