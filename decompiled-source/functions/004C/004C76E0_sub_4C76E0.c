int __usercall sub_4C76E0@<eax>(int result@<eax>, _DWORD *a2@<edi>)
{
  unsigned int v2; // esi
  unsigned int v3; // ecx
  int v4; // edx
  int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // edx
  int v9; // esi
  int v10; // eax
  int *v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // edx
  unsigned int v15; // [esp+8h] [ebp-20h]
  int v16; // [esp+Ch] [ebp-1Ch]
  unsigned int i; // [esp+14h] [ebp-14h]
  _BYTE v18[8]; // [esp+18h] [ebp-10h] BYREF
  _BYTE v19[8]; // [esp+20h] [ebp-8h] BYREF

  v2 = *(_DWORD *)(result + 24);
  v15 = v2;
  *a2 = 0;
  a2[1] = 0;
  if ( v2 != 0 )
  {
    v3 = *(_DWORD *)(result + 20);
    v4 = result + 8;
    v16 = result + 8;
    v5 = result + 8;
    for ( i = v3; ; v3 = i )
    {
      result = *(_DWORD *)(v4 + 12) + *(_DWORD *)(v4 + 16);
      if ( v5 == v4 && v3 == result )
        break;
      v6 = v3 >> 3;
      v7 = v3 - 8 * (v3 >> 3);
      v8 = *(_DWORD *)(v5 + 8);
      if ( v8 <= v6 )
        v6 -= v8;
      v9 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v5 + 4) + 4 * v6) + 2 * v7));
      if ( v9 == 0
        || *(_DWORD *)(v10 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v9 + 64))(a1: v9, a2: v18)) == dword_815248
        && *(_DWORD *)(v10 + 4) == dword_81524C )
      {
        --v15;
      }
      else
      {
        v11 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v9 + 252))(a1: v9, a2: v19);
        v12 = *v11;
        v13 = v11[1];
        v14 = a2[1];
        *a2 += v12;
        a2[1] = v14 + v13;
      }
      v2 = v15;
      v4 = v16;
      ++i;
    }
    if ( v2 != 0 )
    {
      *a2 /= v2;
      result = a2[1] / v2;
      a2[1] = result;
    }
    else
    {
      *a2 = -1;
      a2[1] = -1;
    }
  }
  return result;
}