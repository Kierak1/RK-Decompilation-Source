int __userpurge sub_5250A0@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int result; // eax
  int v10; // esi
  int v11; // edx
  int v12; // ebx
  unsigned int v13; // ebp
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // esi
  int v19; // eax
  int v20; // eax
  int *v21; // edi
  unsigned __int8 (__cdecl *v22)(_DWORD *, int); // eax
  _DWORD *v23; // esi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int *v28; // edi
  unsigned __int8 (__cdecl *v29)(_DWORD *, int); // eax
  bool v30; // zf
  int v31; // [esp+10h] [ebp-38h]
  int v32; // [esp+14h] [ebp-34h]
  int v33; // [esp+1Ch] [ebp-2Ch]
  int i; // [esp+20h] [ebp-28h]
  int *v35; // [esp+24h] [ebp-24h]
  _DWORD *v36; // [esp+28h] [ebp-20h] BYREF
  unsigned int v37; // [esp+2Ch] [ebp-1Ch]
  int v38; // [esp+30h] [ebp-18h]
  int v39; // [esp+34h] [ebp-14h]
  int v40; // [esp+38h] [ebp-10h]
  int v41; // [esp+40h] [ebp-8h]

  v35 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v35[1];
  v5 = v35[2];
  v6 = v35[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v32 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 <= (unsigned int)(v6 / 256) )
  {
    v10 = 28 * (v5 / 256 - v7 + 1);
    v31 = result << 8;
    v11 = 28 * (v7 + (result << 6));
    v12 = v7 << 8;
    v39 = v10;
    v38 = v7 << 8;
    v33 = v11;
    for ( i = v8 - result + 1; ; --i )
    {
      v13 = v11 + a2[9];
      v14 = v31 + 256;
      v15 = v12 + 256;
      v37 = v10 + v13;
      v40 = v12;
      v41 = v12 + 256;
      if ( v13 < v10 + v13 )
        break;
LABEL_58:
      v11 += 1792;
      result = i - 1;
      v30 = i == 1;
      v33 = v11;
      v31 = v14;
      if ( v30 )
        return result;
    }
    while ( 1 )
    {
      if ( (v32 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_56;
      if ( *v35 > v40 || v35[2] < v15 || v35[1] > v31 || v35[3] < v14 )
        v16 = v40 <= v35[2] && v15 >= *v35 && v31 <= v35[3] && v14 >= v35[1];
      else
        v16 = 2;
      v17 = v16 - 1;
      if ( v17 == 0 )
        break;
      if ( v17 == 1 )
      {
        v18 = *(_DWORD **)(v13 + 8);
        if ( v18 != nullptr )
        {
          while ( 1 )
          {
            if ( (v32 & v18[11]) != 0 )
            {
              v19 = *(_DWORD *)(v18[1] + 4);
              if ( (_DWORD *)((char *)v18 + v19) == (_DWORD *)-4
                || (v20 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v18 + v19 + 4) + 4))(
                            a1: (int)v18 + v19 + 4,
                            a2: off_809510[0])) == 0 )
              {
                v21 = a3;
LABEL_34:
                v22 = (unsigned __int8 (__cdecl *)(_DWORD *, int))v21[3];
                v36 = v18;
                if ( v22 == nullptr || v22(a1: v18, a2: v21[4]) != 0 )
                  sub_416E10(a1: v21[2], a2: &v36);
                goto LABEL_37;
              }
              v21 = a3;
              if ( (*(_DWORD *)(v20 + 44) & 0x200000) == 0 || (*(unsigned __int16 *)(v20 + 576) & (1 << a3[1])) != 0 )
                goto LABEL_34;
            }
LABEL_37:
            v18 = (_DWORD *)v18[13];
            if ( v18 == nullptr )
              goto LABEL_55;
          }
        }
      }
LABEL_56:
      v13 += 28;
      v15 = v41 + 256;
      v40 += 256;
      v41 += 256;
      if ( v13 >= v37 )
      {
        v11 = v33;
        v12 = v38;
        v10 = v39;
        goto LABEL_58;
      }
    }
    v23 = *(_DWORD **)(v13 + 8);
    if ( v23 == nullptr )
      goto LABEL_56;
    while ( 1 )
    {
      v24 = v23[9];
      if ( v24 >= *v35 && v24 <= v35[2] )
      {
        v25 = v23[10];
        if ( v25 >= v35[1] && v25 <= v35[3] && (v32 & v23[11]) != 0 )
        {
          v26 = *(_DWORD *)(v23[1] + 4);
          if ( (_DWORD *)((char *)v23 + v26) == (_DWORD *)-4
            || (v27 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v23 + v26 + 4) + 4))(
                        a1: (int)v23 + v26 + 4,
                        a2: off_809510[0])) == 0 )
          {
            v28 = a3;
LABEL_51:
            v29 = (unsigned __int8 (__cdecl *)(_DWORD *, int))v28[3];
            v36 = v23;
            if ( v29 == nullptr || v29(a1: v23, a2: v28[4]) != 0 )
              sub_416E10(a1: v28[2], a2: &v36);
            goto LABEL_54;
          }
          v28 = a3;
          if ( (*(_DWORD *)(v27 + 44) & 0x200000) == 0 || (*(unsigned __int16 *)(v27 + 576) & (1 << a3[1])) != 0 )
            goto LABEL_51;
        }
      }
LABEL_54:
      v23 = (_DWORD *)v23[13];
      if ( v23 == nullptr )
      {
LABEL_55:
        v14 = v31 + 256;
        goto LABEL_56;
      }
    }
  }
  return result;
}