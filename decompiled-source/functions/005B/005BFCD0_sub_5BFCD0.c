int __usercall sub_5BFCD0@<eax>(int result@<eax>, int a2@<edx>, int a3@<ecx>, int a4, int a5, int a6, char a7)
{
  int v7; // ebx
  _DWORD *v9; // ebp
  int v11; // edx
  int v12; // esi
  int v13; // eax
  int v14; // edx
  int v15; // edi
  int v16; // ecx
  int v17; // eax
  int v18; // esi
  int i; // ebx
  int v20; // eax
  _DWORD *v21; // eax
  bool v22; // zf
  int v23; // [esp+10h] [ebp-18h]
  int v24; // [esp+14h] [ebp-14h]
  int v25; // [esp+18h] [ebp-10h]
  _DWORD *v26; // [esp+1Ch] [ebp-Ch] BYREF
  int v27; // [esp+20h] [ebp-8h]
  int v28; // [esp+24h] [ebp-4h]
  int v29; // [esp+2Ch] [ebp+4h]
  int v30; // [esp+30h] [ebp+8h]

  v7 = *(_DWORD *)(result + 8);
  v9 = **(_DWORD ***)(result + 4);
  if ( v7 != 0 )
  {
    v11 = sub_5BF640(a1: result) + a5;
    v12 = *(_DWORD *)(a3 + 88) + a2;
    v13 = *(_DWORD *)(a3 + 84);
    v30 = v11;
    if ( a7 != 0 )
      v13 = -v13;
    v29 = v13 + a4;
    result = sub_6019C0(a1: v7);
    v14 = result;
    v23 = result;
    if ( result == 0 )
    {
      result = 1;
      v23 = 1;
      v14 = 1;
    }
    if ( v14 * result < v7 )
    {
      ++v14;
      ++result;
      v23 = v14;
      if ( result * (v14 - 1) >= v7 )
        v23 = --v14;
    }
    if ( result > 0 )
    {
      v15 = v30;
      v16 = -v30;
      v24 = -v12;
      v28 = -v30;
      v25 = result;
      do
      {
        v17 = v7;
        if ( v7 >= v14 )
          v17 = v14;
        v18 = v29;
        v7 -= v17;
        v27 = v7;
        if ( v17 > 0 )
        {
          for ( i = v17; i != 0; --i )
          {
            v20 = v15;
            if ( a7 != 0 )
              v20 = -v15;
            v18 += v20;
            v21 = v9;
            v9 = (_DWORD *)*v9;
            v26 = v21;
            sub_5BF5C0(a1: (int)&v26, a2: v24, a3: a6, a4: v18);
            v15 = v30;
          }
          v7 = v27;
          v14 = v23;
          v16 = v28;
        }
        result = v25 - 1;
        v22 = v25 == 1;
        v24 -= v16;
        --v25;
      }
      while ( !v22 );
    }
  }
  return result;
}