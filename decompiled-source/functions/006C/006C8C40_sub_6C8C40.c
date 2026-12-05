int __thiscall sub_6C8C40(int this, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int result; // eax
  int v11; // ebp
  int v12; // ecx
  int v13; // eax
  int v14; // ebx
  int v15; // esi
  int v16; // ecx
  int v17; // ebx
  int v18; // esi
  int v19; // edi
  int v20; // eax
  int v21; // esi
  int v22; // ecx
  __int16 v23; // ax
  int v25; // [esp+Ch] [ebp-18h] BYREF
  int v26; // [esp+10h] [ebp-14h]
  int v27; // [esp+14h] [ebp-10h] BYREF
  int v28; // [esp+18h] [ebp-Ch]
  int v29; // [esp+1Ch] [ebp-8h]
  int v30; // [esp+20h] [ebp-4h]
  int v31; // [esp+28h] [ebp+4h]
  int v32; // [esp+2Ch] [ebp+8h]

  result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 92))(a1: a2);
  v31 = result;
  if ( result != 0 )
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)a2 + 20))(a1: a2, a2: &v27);
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v25);
    v11 = a7;
    v28 += v26;
    v12 = a3;
    v13 = v25 + v27;
    v14 = v25 + v29;
    v27 += v25;
    v29 += v25;
    v30 += v26;
    if ( a7 < 0 )
    {
      v12 = a3 - a7;
      a5 += a7;
      v11 = 0;
    }
    v15 = *(_DWORD *)(this + 8);
    if ( v11 + a5 > v15 )
      a5 = v15 - v11;
    v16 = v25 + v12;
    v32 = v16;
    if ( v16 < v13 )
    {
      a5 += v16 - v13;
      v11 += v13 - v16;
      v32 = v13;
      v16 = v13;
    }
    if ( v16 + a5 - 1 > v14 )
      a5 = v14 - v16 + 1;
    result = a5;
    if ( a5 > 0 )
    {
      v17 = a8;
      v18 = a4;
      v19 = a6;
      if ( a8 < 0 )
      {
        v19 = a8 + a6;
        v18 = a4 - a8;
        v17 = 0;
      }
      v20 = *(_DWORD *)(this + 12);
      if ( v19 + v17 > v20 )
        v19 = v20 - v17;
      v21 = v26 + v18;
      if ( v21 < v28 )
      {
        v19 += v21 - v28;
        v17 += v28 - v21;
        v21 = v28;
      }
      result = v30;
      if ( v21 + v19 - 1 > v30 )
      {
        result = v30 - v21 + 1;
        v19 = result;
      }
      if ( v19 > 0 )
      {
        result = dword_913E2C;
        if ( dword_913E2C != 0 )
        {
          v22 = (*(__int16 (__thiscall **)(int))(*(_DWORD *)v31 + 56))(a1: v31);
          result = 9 * *(__int16 *)(this + 16);
          if ( *(_DWORD *)(dword_913E2C + 4 * (result + v22)) != 0 )
          {
            v23 = (*(int (__thiscall **)(int))(*(_DWORD *)v31 + 56))(a1: v31);
            return (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(dword_913E2C
                                                                                   + 4
                                                                                   * (9 * *(__int16 *)(this + 16) + v23)))(
                     a1: this,
                     a2: v31,
                     a3: v32,
                     a4: v21,
                     a5: v11,
                     a6: v17,
                     a7: a5,
                     a8: v19,
                     a9);
          }
        }
      }
    }
  }
  return result;
}