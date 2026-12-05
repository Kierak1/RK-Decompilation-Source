int __thiscall sub_6C9120(int *this, int *a2, int a3, int a4, char a5)
{
  int v6; // ebx
  int v7; // eax
  int v8; // edi
  int v9; // edx
  int v10; // ecx
  int v11; // eax
  int v12; // edx
  int v13; // edx
  int v14; // esi
  _DWORD *v15; // eax
  int v16; // eax
  char *v17; // esi
  int v18; // eax
  int v19; // ecx
  int v20; // edx
  int v21; // edi
  char v22; // bl
  _BYTE *v23; // eax
  char v24; // bl
  bool v25; // cc
  _DWORD *v26; // eax
  int result; // eax
  int v28; // [esp+10h] [ebp-14h]
  int v29; // [esp+14h] [ebp-10h]
  int v30; // [esp+18h] [ebp-Ch]
  int v31; // [esp+1Ch] [ebp-8h]
  int v32; // [esp+20h] [ebp-4h]
  int v33; // [esp+28h] [ebp+4h]
  _BYTE *v34; // [esp+30h] [ebp+Ch]
  int v35; // [esp+34h] [ebp+10h]

  if ( this != nullptr )
  {
    v6 = *this;
    v7 = *(this + 2);
    v8 = *(this + 1);
    v9 = *(this + 3);
    v10 = a3;
    v11 = v7 - v6 + 1;
    v12 = v9 - v8 + 1;
  }
  else
  {
    v10 = a3;
    v11 = *(_DWORD *)(a3 + 8);
    v12 = *(_DWORD *)(a3 + 12);
    v8 = 0;
    v6 = 0;
  }
  v33 = v11;
  v28 = v12;
  *(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 8) = v11;
  *(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 12) = v12;
  a2[5] = a4;
  if ( a5 != 0 )
  {
    *(_WORD *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 16) = 7;
    *((_WORD *)a2 + 5) = 1;
  }
  else
  {
    v13 = *a2;
    *((_WORD *)a2 + 5) = *(_WORD *)(v10 + 16);
    *(_WORD *)((char *)a2 + *(_DWORD *)(v13 + 8) + 16) = *(_WORD *)(v10 + 28);
  }
  v35 = *(__int16 *)(v10 + 16) >> 3;
  v14 = *(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 12)
      * (*(int *)((char *)a2 + *(_DWORD *)(*a2 + 8) + 8) * ((*((__int16 *)a2 + 5) >> 3) + 2) + 5);
  v32 = *((__int16 *)a2 + 5) >> 3;
  v15 = sub_6B4E90();
  v16 = (*(int (__thiscall **)(_DWORD *, int))(*v15 + 4))(a1: v15, a2: v14);
  a2[1] = v16;
  *((_BYTE *)a2 + 8) = 1;
  v17 = (char *)(v16 + 4 * v28);
  v31 = v16;
  sub_6B4800(a1: *(_DWORD *)(a3 + 4));
  v18 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a3 + 16))(a1: a3, a2: v6, a3: v8);
  v19 = 0;
  v29 = v18;
  v30 = 0;
  if ( v28 > 0 )
  {
    do
    {
      *(_DWORD *)(v31 + 4 * v19) = &v17[-v31];
      v20 = v18;
      v21 = 0;
      while ( v21 < v33 )
      {
        for ( *v17 = 0; v21 < v33; ++v21 )
        {
          v22 = *v17;
          if ( *v17 == -1 )
            break;
          if ( !sub_6C8A40(a1: a2[5], a2: v20, a3: *(_WORD *)(a3 + 16)) )
            break;
          *v17 = v22 + 1;
          v20 += v35;
        }
        v23 = v17 + 1;
        v17 += 2;
        v34 = v23;
        *v23 = 0;
        if ( v21 >= v33 )
          break;
        while ( 1 )
        {
          v24 = *v23;
          if ( *v23 == 0xFF || sub_6C8A40(a1: a2[5], a2: v20, a3: *(_WORD *)(a3 + 16)) )
            break;
          *v34 = v24 + 1;
          switch ( *((_WORD *)a2 + 5) )
          {
            case 8:
              *v17 = *(_BYTE *)v20;
              break;
            case 0x10:
              *(_WORD *)v17 = *(_WORD *)v20;
              break;
            case 0x18:
              *v17 = *(_BYTE *)v20;
              *(_WORD *)(v17 + 1) = *(_WORD *)(v20 + 1);
              break;
            case 0x20:
              *(_DWORD *)v17 = *(_DWORD *)v20;
              break;
            default:
              break;
          }
          v20 += v35;
          v17 += v32;
          if ( ++v21 >= v33 )
            goto LABEL_24;
          v23 = v34;
        }
      }
LABEL_24:
      v18 = *(_DWORD *)(a3 + 20) + v29;
      v19 = v30 + 1;
      v25 = v30 + 1 < v28;
      v29 = v18;
      ++v30;
    }
    while ( v25 );
  }
  a2[3] = (int)&v17[-v31];
  sub_6B49E0(a1: *(_DWORD *)(a3 + 4));
  v26 = sub_6B4E90();
  result = (*(int (__thiscall **)(_DWORD *, int, int))(*v26 + 8))(a1: v26, a2: a2[1], a3: a2[3]);
  *((_BYTE *)a2 + 8) = 1;
  return result;
}