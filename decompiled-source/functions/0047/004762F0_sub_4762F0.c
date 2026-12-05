int __userpurge sub_4762F0@<eax>(char *a1@<eax>, int a2@<esi>, int *a3, _BYTE *a4)
{
  int *v4; // edi
  int result; // eax
  int v7; // eax
  int *v8; // eax
  char v9; // al
  int i; // ecx
  int v11; // esi
  _BYTE *v12; // eax
  int v13; // eax
  unsigned int v14; // esi
  _BYTE *v15; // eax
  unsigned int v16; // ecx
  _WORD *v17; // edi
  _WORD *v18; // esi
  char v19; // dl
  unsigned int v20; // ecx
  _BYTE v22[128]; // [esp+8h] [ebp-1Ch] BYREF
  _BYTE *v23; // [esp+88h] [ebp+64h]
  _WORD v24[2]; // [esp+8Ch] [ebp+68h] BYREF
  int v25; // [esp+90h] [ebp+6Ch]

  v4 = a3;
  result = sub_6DBB00(a1: a3);
  if ( result == 0 )
  {
    v24[0] = 100;
    v24[1] = 100;
    v7 = *a3;
    v25 = 38011300;
    (*(void (__thiscall **)(int *, _WORD *, int, int))(v7 + 8))(a1: a3, a2: v24, a3: 1, a4: 1);
    v8 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a3 + 124))(a1: a3, a2: 65663, a3: off_80DB8C);
    if ( v8 != nullptr )
      sub_6DFDC0(a1: v8, a2: a4, a3: 1);
    if ( *a1 != 0 )
    {
      while ( 1 )
      {
        v9 = *a1;
        for ( i = 0; v9 != 10; ++a1 )
        {
          if ( v9 == 13 )
            break;
          if ( v9 == 0 )
            break;
          if ( (unsigned int)&v22[2 - (_DWORD)v22 + i] >= 0x80 )
            break;
          v22[i] = v9;
          v9 = a1[1];
          ++i;
        }
        v22[i] = 0;
        LOBYTE(i) = v22[0];
        v11 = 0;
        v12 = v22;
        if ( v22[0] != 0 )
        {
          do
          {
            LOBYTE(i) = v12[1];
            ++v11;
            ++v12;
          }
          while ( (_BYTE)i != 0 );
        }
        v13 = sub_6B4E90(a1: i);
        v14 = v11 + 1;
        v15 = (_BYTE *)(*(int (__thiscall **)(int, unsigned int, int))(*(_DWORD *)v13 + 4))(a1: v13, a2: v14, a3: a2);
        if ( v15 == nullptr )
          goto LABEL_25;
        v25 = v14;
        v23 = v22;
        v16 = v14;
        if ( v14 != 0 )
        {
          v17 = v15;
          v18 = v23;
          if ( v16 > 8 )
          {
            v19 = v16 & 3;
            v20 = v16 >> 2;
            if ( ((unsigned __int8)v23 & 1) != 0 )
            {
              *v15 = *v23;
              v18 = (_WORD *)((char *)v18 + 1);
              v17 = v15 + 1;
              if ( --v19 < 0 )
              {
                --v20;
                v19 = 3;
              }
            }
            if ( ((unsigned __int8)v18 & 2) != 0 )
            {
              *v17++ = *v18++;
              v19 -= 2;
              if ( v19 < 0 )
              {
                --v20;
                v19 += 4;
              }
            }
            qmemcpy(v17, v18, 4 * v20);
            v18 += 2 * v20;
            v17 += 2 * v20;
            v16 = 0;
            if ( v19 == 0 )
              goto LABEL_24;
            LOBYTE(v16) = v19;
          }
          qmemcpy(v17, v18, v16);
        }
LABEL_24:
        v4 = a3;
LABEL_25:
        a2 = 1;
        (*(void (__thiscall **)(int, _BYTE *, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v4[25] + 152))(
          a1: v4[25],
          a2: v15,
          a3: 0,
          a4: 0,
          a5: 0,
          a6: -1);
        if ( *a1 != 0 )
        {
          a1 += (*a1 + a1[1] == 23) + 1;
          if ( *a1 != 0 )
            continue;
        }
        return 0;
      }
    }
    return 0;
  }
  return result;
}