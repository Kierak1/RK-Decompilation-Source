int __usercall sub_415680@<eax>(int a1@<eax>, int a2@<ecx>, int a3, int a4, _DWORD **a5)
{
  int v6; // ebx
  int v7; // edi
  int result; // eax
  int v9; // ebp
  _DWORD *v10; // esi
  int v11; // ebp
  _DWORD *v12; // esi
  int v13; // ebp
  _DWORD *v14; // esi
  int v15; // ebp
  _DWORD *v16; // esi
  int v17; // ebp
  _DWORD *v18; // esi
  int v19; // ebp
  _DWORD *v20; // esi
  int v21; // ebp
  _DWORD *v22; // esi
  int v23; // ebp
  _DWORD *v24; // esi
  int v25; // [esp+10h] [ebp-Ch]
  int v26; // [esp+10h] [ebp-Ch]
  int v27; // [esp+14h] [ebp-8h] BYREF
  int v28; // [esp+18h] [ebp-4h]
  int v29; // [esp+20h] [ebp+4h]
  int v30; // [esp+24h] [ebp+8h]

  v6 = a4 - a2;
  v7 = a3 - a1;
  result = abs32(a3 - a1);
  if ( result <= (int)abs32(a4 - a2) )
  {
    v29 = a1;
    v26 = a2;
    if ( v6 <= 0 )
    {
      result = a4;
      if ( v7 >= 0 )
      {
        v23 = -(v6 + 2 * v7);
        if ( a2 >= a4 )
        {
          do
          {
            v24 = *a5;
            v27 = v29;
            v28 = v26;
            sub_40A930(a1: (int)&v27, a2: v24);
            if ( v23 <= 0 )
            {
              v23 -= 2 * (v6 + v7);
              ++v29;
            }
            else
            {
              v23 -= 2 * v7;
            }
            result = --v26;
          }
          while ( v26 >= a4 );
        }
      }
      else
      {
        v21 = 2 * v7 - v6;
        if ( a2 >= a4 )
        {
          do
          {
            v27 = v29;
            v22 = *a5;
            v28 = v26;
            sub_40A930(a1: (int)&v27, a2: v22);
            if ( v21 <= 0 )
            {
              v21 += 2 * (v7 - v6);
              --v29;
            }
            else
            {
              v21 += 2 * v7;
            }
            result = --v26;
          }
          while ( v26 >= a4 );
        }
      }
    }
    else if ( v7 >= 0 )
    {
      result = 2 * v7;
      v19 = v6 - 2 * v7;
      if ( a2 <= a4 )
      {
        do
        {
          v20 = *a5;
          v27 = v29;
          v28 = v26;
          sub_40A930(a1: (int)&v27, a2: v20);
          if ( v19 <= 0 )
          {
            v19 += 2 * (v6 - v7);
            ++v29;
          }
          else
          {
            v19 -= 2 * v7;
          }
          result = ++v26;
        }
        while ( v26 <= a4 );
      }
    }
    else
    {
      v17 = v6 + 2 * v7;
      if ( a2 <= a4 )
      {
        do
        {
          v27 = v29;
          v18 = *a5;
          v28 = v26;
          sub_40A930(a1: (int)&v27, a2: v18);
          if ( v17 <= 0 )
          {
            v17 += 2 * (v6 + v7);
            --v29;
          }
          else
          {
            v17 += 2 * v7;
          }
          result = ++v26;
        }
        while ( v26 <= a4 );
      }
    }
  }
  else
  {
    v30 = a2;
    v25 = a1;
    if ( v7 <= 0 )
    {
      result = a3;
      if ( v6 <= 0 )
      {
        v15 = 2 * v6 - v7;
        if ( a1 >= a3 )
        {
          do
          {
            v16 = *a5;
            v27 = v25;
            v28 = v30;
            sub_40A930(a1: (int)&v27, a2: v16);
            if ( v15 <= 0 )
            {
              v15 += 2 * (v6 - v7);
              --v30;
            }
            else
            {
              v15 += 2 * v6;
            }
            result = --v25;
          }
          while ( v25 >= a3 );
        }
      }
      else
      {
        v13 = -(v7 + 2 * v6);
        if ( a1 >= a3 )
        {
          do
          {
            v27 = v25;
            v14 = *a5;
            v28 = v30;
            sub_40A930(a1: (int)&v27, a2: v14);
            if ( v13 <= 0 )
            {
              v13 -= 2 * (v6 + v7);
              ++v30;
            }
            else
            {
              v13 -= 2 * v6;
            }
            result = --v25;
          }
          while ( v25 >= a3 );
        }
      }
    }
    else if ( v6 >= 0 )
    {
      result = 2 * v6;
      v11 = v7 - 2 * v6;
      if ( a1 <= a3 )
      {
        do
        {
          v12 = *a5;
          v27 = v25;
          v28 = v30;
          sub_40A930(a1: (int)&v27, a2: v12);
          if ( v11 <= 0 )
          {
            v11 += 2 * (v7 - v6);
            ++v30;
          }
          else
          {
            v11 -= 2 * v6;
          }
          result = ++v25;
        }
        while ( v25 <= a3 );
      }
    }
    else
    {
      v9 = v7 + 2 * v6;
      if ( a1 <= a3 )
      {
        do
        {
          v27 = v25;
          v10 = *a5;
          v28 = v30;
          sub_40A930(a1: (int)&v27, a2: v10);
          if ( v9 <= 0 )
          {
            v9 += 2 * (v6 + v7);
            --v30;
          }
          else
          {
            v9 += 2 * v6;
          }
          result = ++v25;
        }
        while ( v25 <= a3 );
      }
    }
  }
  return result;
}