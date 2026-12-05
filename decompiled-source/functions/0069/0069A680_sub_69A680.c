int __userpurge sub_69A680@<eax>(unsigned __int8 *a1@<eax>, int a2@<edx>, int *a3@<ecx>, __int16 *a4, int *a5)
{
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  _DWORD *v11; // edi
  int v12; // esi
  int v13; // edx
  int v14; // eax
  unsigned __int8 v15; // cl
  int v16; // ebp
  int v17; // ebx
  int result; // eax
  unsigned __int8 v19; // cl
  int v20; // edx
  unsigned __int8 v21; // cl
  int v22; // eax
  unsigned int v23; // esi
  int v24; // eax
  bool v25; // zf
  char v26; // [esp+13h] [ebp-1Dh]
  _BYTE *v27; // [esp+14h] [ebp-1Ch]
  int i; // [esp+20h] [ebp-10h]
  int v30; // [esp+24h] [ebp-Ch]
  int v31; // [esp+28h] [ebp-8h]
  int v32; // [esp+2Ch] [ebp-4h]
  unsigned __int8 v33; // [esp+38h] [ebp+8h]

  v27 = (_BYTE *)(*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 16))(a1: a2, a2: *a4, a3: a4[2]);
  v7 = *((_DWORD *)a4 + 2);
  v31 = a3[2] + *(_DWORD *)a4 - *a3 - v7;
  v8 = v7 - *(_DWORD *)a4 + 1;
  v32 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2) - v8;
  v9 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 60))(a1: a2);
  v10 = sub_699270(a1: (int)dword_8E52D4, a2: a5, a3: 1, a4: v9);
  v11 = a4;
  v12 = *((_DWORD *)a4 + 1);
  v30 = v10;
  v26 = *(_BYTE *)(v10 + 7);
  v13 = *a3;
  v14 = v12 - a3[1];
  v15 = 0;
  v16 = 0;
  v17 = a3[2] - *a3 + 1;
  result = *(_DWORD *)a4 + v17 * v14 - v13;
  v33 = 0;
  if ( *((_DWORD *)a4 + 3) - v12 != -1 )
  {
    for ( i = *((_DWORD *)a4 + 3) - v12 + 1; ; --i )
    {
      if ( result != 0 )
      {
        if ( v16 <= result )
        {
          do
          {
            v19 = *a1;
            result -= v16;
            ++a1;
            v16 = (v19 & 0x1F) + 1;
          }
          while ( v16 <= result );
          v15 = v19 >> 5;
          v33 = v15;
        }
        v16 -= result;
      }
      v20 = v11[2] - *v11 + 1;
      if ( v11[2] - *v11 != -1 )
        break;
LABEL_20:
      result = v31;
      v25 = i == 1;
      v27 += v32;
      if ( v25 )
        return result;
    }
    while ( 1 )
    {
      if ( v16 == 0 )
      {
        v21 = *a1++;
        v22 = (v21 & 0x1F) + 1;
        v15 = v21 >> 5;
        v16 = v22;
        v33 = v15;
      }
      v23 = v20;
      if ( v20 >= v16 )
        v23 = v16;
      v20 -= v23;
      v16 -= v23;
      if ( v15 == 0 )
        goto LABEL_17;
      if ( v15 != 7 )
      {
        for ( ; v23 != 0; ++v27 )
        {
          HIWORD(v17) = HIWORD(v30);
          *v27 = *(_BYTE *)(v15 + 8 * (unsigned __int8)*v27 + v30);
          --v23;
        }
        goto LABEL_18;
      }
      if ( v23 != 0 )
        break;
LABEL_18:
      if ( v20 == 0 )
      {
        v11 = a4;
        goto LABEL_20;
      }
    }
    LOBYTE(v17) = v26;
    BYTE1(v17) = v26;
    v24 = v17 << 16;
    LOWORD(v24) = v17;
    memset32(v27, v24, v23 >> 2);
    memset(&v27[4 * (v23 >> 2)], v26, v23 & 3);
    v15 = v33;
LABEL_17:
    v27 += v23;
    goto LABEL_18;
  }
  return result;
}