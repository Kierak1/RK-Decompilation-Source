int __userpurge sub_525690@<eax>(int a1@<eax>, _DWORD *a2, _DWORD *a3)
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
  int *v16; // ebx
  int v17; // eax
  int v18; // eax
  int v19; // esi
  int v20; // eax
  int v21; // eax
  _DWORD *v22; // edi
  unsigned __int8 (__cdecl *v23)(int, _DWORD); // eax
  int v24; // esi
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  _DWORD *v29; // edi
  unsigned __int8 (__cdecl *v30)(int, _DWORD); // eax
  bool v31; // zf
  __int16 v32; // [esp+12h] [ebp-36h] BYREF
  int v33; // [esp+14h] [ebp-34h]
  int v34; // [esp+18h] [ebp-30h]
  int v35; // [esp+1Ch] [ebp-2Ch]
  int v36; // [esp+20h] [ebp-28h]
  int v37; // [esp+24h] [ebp-24h]
  int *v38; // [esp+28h] [ebp-20h]
  unsigned int v39; // [esp+2Ch] [ebp-1Ch]
  int v40; // [esp+30h] [ebp-18h]
  int v41; // [esp+34h] [ebp-14h]
  int v42; // [esp+38h] [ebp-10h]
  int v43; // [esp+40h] [ebp-8h]

  v38 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v38[1];
  v5 = v38[2];
  v6 = v38[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v34 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 <= (unsigned int)(v6 / 256) )
  {
    v10 = 28 * (v5 / 256 - v7 + 1);
    v33 = result << 8;
    v11 = 28 * (v7 + (result << 6));
    v12 = v7 << 8;
    v41 = v10;
    v40 = v7 << 8;
    v36 = v11;
    v37 = v8 - result + 1;
    while ( 1 )
    {
      v13 = v11 + a2[9];
      v14 = v33 + 256;
      v15 = v12 + 256;
      v39 = v10 + v13;
      v42 = v12;
      v43 = v12 + 256;
      v35 = v33 + 256;
      if ( v13 < v10 + v13 )
        break;
LABEL_58:
      v11 += 1792;
      result = v37 - 1;
      v31 = v37 == 1;
      v36 = v11;
      v33 = v14;
      --v37;
      if ( v31 )
        return result;
    }
    while ( 1 )
    {
      if ( (v34 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_56;
      v16 = v38;
      if ( *v38 > v42 || v38[2] < v15 || v38[1] > v33 || v38[3] < v14 )
        v17 = v42 <= v38[2] && v15 >= *v38 && v33 <= v38[3] && v14 >= v38[1];
      else
        v17 = 2;
      v18 = v17 - 1;
      if ( v18 == 0 )
        break;
      if ( v18 == 1 )
      {
        v19 = *(_DWORD *)(v13 + 8);
        if ( v19 != 0 )
        {
          while ( 1 )
          {
            if ( (v34 & *(_DWORD *)(v19 + 44)) != 0 )
            {
              v20 = *(_DWORD *)(*(_DWORD *)(v19 + 4) + 4);
              if ( v20 + v19 == -4
                || (v21 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v20 + v19 + 4) + 4))(
                            a1: v20 + v19 + 4,
                            a2: off_809510[0])) == 0 )
              {
                v22 = a3;
LABEL_34:
                v23 = (unsigned __int8 (__cdecl *)(int, _DWORD))v22[3];
                if ( v23 == nullptr || v23(a1: v19, a2: v22[4]) != 0 )
                {
                  v32 = *(_WORD *)(v19 + 8);
                  sub_422800(a1: v22[2] + 8, a2: &v32);
                }
                goto LABEL_37;
              }
              v22 = a3;
              if ( (*(_DWORD *)(v21 + 44) & 0x200000) == 0 || (*(unsigned __int16 *)(v21 + 576) & (1 << a3[1])) != 0 )
                goto LABEL_34;
            }
LABEL_37:
            v19 = *(_DWORD *)(v19 + 52);
            if ( v19 == 0 )
              goto LABEL_55;
          }
        }
      }
LABEL_56:
      v13 += 28;
      v15 = v43 + 256;
      v42 += 256;
      v43 += 256;
      if ( v13 >= v39 )
      {
        v11 = v36;
        v12 = v40;
        v10 = v41;
        goto LABEL_58;
      }
    }
    v24 = *(_DWORD *)(v13 + 8);
    if ( v24 == 0 )
      goto LABEL_56;
    while ( 1 )
    {
      v25 = *(_DWORD *)(v24 + 36);
      if ( v25 >= *v16 && v25 <= v16[2] )
      {
        v26 = *(_DWORD *)(v24 + 40);
        if ( v26 >= v16[1] && v26 <= v16[3] && (v34 & *(_DWORD *)(v24 + 44)) != 0 )
        {
          v27 = *(_DWORD *)(v24 + 4);
          if ( *(_DWORD *)(v27 + 4) + v24 == -4
            || (v28 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v27 + 4) + v24 + 4) + 4))(
                        a1: *(_DWORD *)(v27 + 4) + v24 + 4,
                        a2: off_809510[0])) == 0 )
          {
            v29 = a3;
LABEL_51:
            v30 = (unsigned __int8 (__cdecl *)(int, _DWORD))v29[3];
            if ( v30 == nullptr || v30(a1: v24, a2: v29[4]) != 0 )
            {
              v32 = *(_WORD *)(v24 + 8);
              sub_422800(a1: v29[2] + 8, a2: &v32);
            }
            goto LABEL_54;
          }
          v29 = a3;
          if ( (*(_DWORD *)(v28 + 44) & 0x200000) == 0 || (*(unsigned __int16 *)(v28 + 576) & (1 << a3[1])) != 0 )
            goto LABEL_51;
        }
      }
LABEL_54:
      v24 = *(_DWORD *)(v24 + 52);
      if ( v24 == 0 )
      {
LABEL_55:
        v14 = v35;
        goto LABEL_56;
      }
    }
  }
  return result;
}