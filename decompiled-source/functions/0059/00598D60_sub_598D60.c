char __userpurge sub_598D60@<al>(int a1@<eax>, _WORD *a2, int a3)
{
  int *v4; // ecx
  int v5; // eax
  int v6; // ebp
  int v7; // esi
  _DWORD *v8; // eax
  int v9; // edx
  _DWORD *v10; // edi
  int v11; // eax
  bool v12; // zf
  _DWORD *v13; // esi
  int v14; // eax
  int v15; // ecx
  bool v16; // bl
  unsigned int v17; // ecx
  int v18; // eax
  int v19; // esi
  int v20; // esi
  _DWORD *v21; // ebp
  int v22; // esi
  _DWORD *v23; // ebp
  int v24; // ecx
  int v25; // eax
  int v26; // ecx
  bool v27; // cf
  _DWORD *v28; // eax
  _DWORD *v29; // ebp
  unsigned __int16 v30; // bx
  int v31; // eax
  __int16 v32; // si
  int v33; // esi
  _DWORD *v34; // ebp
  int v36; // [esp-14h] [ebp-38h]
  int v37; // [esp-14h] [ebp-38h]
  int v38; // [esp-14h] [ebp-38h]
  int v39; // [esp-14h] [ebp-38h]
  _DWORD v40[2]; // [esp+4h] [ebp-20h] BYREF
  int v41; // [esp+Ch] [ebp-18h]
  int v42; // [esp+10h] [ebp-14h]
  int v43; // [esp+14h] [ebp-10h]
  int v44; // [esp+18h] [ebp-Ch]
  char v45[8]; // [esp+1Ch] [ebp-8h] BYREF

  v4 = *(int **)(a1 + 24);
  v5 = *v4;
  if ( (int *)*v4 == v4 )
    goto LABEL_72;
  do
  {
    if ( *(_WORD *)(v5 + 8) == *a2 )
      break;
    v5 = *(_DWORD *)v5;
  }
  while ( (int *)v5 != v4 );
  if ( (int *)v5 == v4 )
  {
LABEL_72:
    LOBYTE(v5) = (_BYTE)a2;
    v6 = *(&dword_895128 + (unsigned __int16)*a2);
    v44 = v6;
    if ( v6 != 0 )
    {
      LOBYTE(v5) = (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 196))(a1: v6);
      if ( (_BYTE)v5 == 0 )
      {
        if ( (_BYTE)a3 == 0 )
        {
          sub_599200(a1);
          v7 = *(_DWORD *)(a1 + 36);
          v36 = *(_DWORD *)(v7 + 4);
          a3 = *(_DWORD *)(v6 + 60);
          v8 = sub_444C10(a1: v7, a2: v36, &a3);
          v9 = a1 + 32;
          v10 = v8;
          sub_697A80(a1: 1u, a2: v9);
          *(_DWORD *)(v7 + 4) = v10;
          v5 = v10[1];
          *(_DWORD *)v5 = v10;
          return v5;
        }
        v11 = *(_DWORD *)(v6 + 44);
        if ( (v11 & 0x400000) != 0 )
        {
          v12 = *(_WORD *)(v6 + 876) == 0xFFFF;
          v43 = v6;
          if ( v12 )
          {
            v41 = 3;
            v42 = ((v11 & 0x1000000) != 0) + 1;
          }
          else
          {
            v41 = 2;
            v42 = 1;
          }
        }
        else
        {
          v43 = 0;
          if ( (v11 & 0x800000) != 0 )
          {
            v42 = 4;
          }
          else if ( sub_5718F0(a1: "BaseItemHolder", a2: *(_DWORD *)(v6 + 60)) != 0 )
          {
            v42 = 5;
          }
          else
          {
            LOBYTE(v5) = *(_BYTE *)(*(_DWORD *)(v6 + 60) + 1584);
            if ( (_BYTE)v5 == 0 )
              return v5;
            v42 = 6;
          }
          v41 = 1;
        }
        v13 = *(_DWORD **)(a1 + 16);
        v14 = v13[2];
        v15 = *(_DWORD *)(v6 + 120);
        v16 = (*(_DWORD *)(v15 + 4 * v14 + 36) & 0x20) != 0;
        v12 = (*(_DWORD *)(v15 + 4 * v14 + 36) & 0x20) == 0;
        LOBYTE(a3) = v16;
        if ( v12 )
        {
          v17 = v13[244];
          v18 = v13[245];
          v19 = (int)(v13 + 241);
          LOWORD(v40[0]) = *(_WORD *)(v6 + 8);
          sub_43D8F0(result: v45, a2: v19, a3: v17, a4: v19, a5: v17 + v18, a6: v40);
          v40[1] = *(_DWORD *)(v19 + 12) + *(_DWORD *)(v19 + 16);
          v40[0] = v19;
          if ( sub_4228A0(a1: v40, a2: v45) )
          {
            LOBYTE(a3) = 1;
            v16 = true;
          }
        }
        if ( (*(_DWORD *)(v6 + 44) & 0x400000) != 0 && (*(_DWORD *)(v6 + 852) & 0x1000) != 0 || !v16 )
        {
          v5 = *(_DWORD *)(a1 + 4);
          if ( v5 == 0 )
          {
            *(_DWORD *)(a1 + 4) = v41;
            sub_599200(a1);
            v20 = *(_DWORD *)(a1 + 36);
            v37 = *(_DWORD *)(v20 + 4);
            a3 = *(_DWORD *)(v6 + 60);
            v21 = sub_444C10(a1: v20, a2: v37, &a3);
            sub_697A80(a1: 1u, a2: a1 + 32);
            v5 = v42;
            *(_DWORD *)(v20 + 4) = v21;
            *(_DWORD *)v21[1] = v21;
            *(_BYTE *)(a1 + 12) = 0;
            *(_DWORD *)(a1 + 8) = v5;
          }
        }
        else
        {
          if ( *(_BYTE *)(a1 + 12) == 0 )
          {
            sub_599390(a1: v15);
            *(_DWORD *)(a1 + 4) = v41;
            sub_599200(a1);
            v22 = *(_DWORD *)(a1 + 36);
            v38 = *(_DWORD *)(v22 + 4);
            a2 = *(_WORD **)(v6 + 60);
            v23 = sub_444C10(a1: v22, a2: v38, a3: &a2);
            sub_697A80(a1: 1u, a2: a1 + 32);
            v24 = v42;
            LOBYTE(v5) = a3;
            *(_DWORD *)(v22 + 4) = v23;
            *(_DWORD *)v23[1] = v23;
            *(_DWORD *)(a1 + 8) = v24;
            *(_BYTE *)(a1 + 12) = v5;
            return v5;
          }
          v5 = *(_DWORD *)(a1 + 4);
          if ( v5 >= 2 || v5 >= v41 )
          {
            if ( v42 == 2 && v5 == 2 && *a2 == *(_WORD *)(a1 + 48) )
            {
              v41 = 2;
            }
            else if ( v41 == 3 )
            {
              v27 = *(_DWORD *)(a1 + 28) < *(_DWORD *)(a1 + 44);
              *(_WORD *)(a1 + 48) = -1;
              if ( !v27 )
              {
                do
                {
                  v28 = *(_DWORD **)(a1 + 24);
                  LOWORD(a2) = -1;
                  v29 = (_DWORD *)*v28;
                  if ( (_DWORD *)*v28 == v28 )
                    goto LABEL_59;
                  while ( 1 )
                  {
                    v30 = *((_WORD *)v29 + 4);
                    v31 = *(&dword_895128 + v30);
                    if ( v31 == 0 || (*(_DWORD *)(v31 + 44) & 0x400000) == 0 )
                      v31 = 0;
                    LOWORD(v40[0]) = *(_WORD *)(v31 + 876);
                    v32 = v40[0];
                    if ( LOWORD(v40[0]) != 0xFFFF && sub_598CD0(a1, a2: (__int16 *)v40) )
                      break;
                    if ( v42 == 2 && v32 == *(_WORD *)(v43 + 8) )
                      break;
                    if ( v32 != -1 )
                      LOWORD(a2) = v30;
                    v29 = (_DWORD *)*v29;
                    if ( v29 == *(_DWORD **)(a1 + 24) )
                      goto LABEL_57;
                  }
                  sub_599310(a1: v29 + 2);
LABEL_57:
                  if ( (_WORD)a2 == 0xFFFF )
                  {
LABEL_59:
                    if ( v29 == *(_DWORD **)(a1 + 24) )
                      break;
                  }
                  else
                  {
                    sub_599310(a1: &a2);
                  }
                }
                while ( *(_DWORD *)(a1 + 28) >= *(_DWORD *)(a1 + 44) );
                v6 = v44;
              }
            }
            else if ( v41 == 1 )
            {
              if ( (unsigned int)v5 > 1 )
                return v5;
              LOBYTE(v5) = sub_598CA0(a1, a2: *(_DWORD *)(v6 + 60));
              if ( (_BYTE)v5 == 0 )
                return v5;
            }
          }
          else
          {
            sub_599390(a1: v41);
            v25 = v42;
            if ( v42 == 2 )
            {
              *(_WORD *)(a1 + 48) = *a2;
              *(_DWORD *)(a1 + 4) = 2;
              *(_DWORD *)(a1 + 8) = 2;
            }
            else if ( v42 == 1 && v41 == 2 )
            {
              *(_WORD *)(a1 + 48) = *(_WORD *)(v43 + 876);
              *(_DWORD *)(a1 + 4) = 2;
              *(_DWORD *)(a1 + 8) = 1;
            }
            else
            {
              v26 = v41;
              *(_WORD *)(a1 + 48) = -1;
              *(_DWORD *)(a1 + 4) = v26;
              *(_DWORD *)(a1 + 8) = v25;
            }
          }
          LOBYTE(v5) = v41;
          if ( *(_DWORD *)(a1 + 28) < *(_DWORD *)(a1 + 44) + (unsigned int)(v41 == 2) )
          {
            *(_DWORD *)(a1 + 4) = v41;
            sub_599200(a1);
            v33 = *(_DWORD *)(a1 + 36);
            v39 = *(_DWORD *)(v33 + 4);
            a2 = *(_WORD **)(v6 + 60);
            v34 = sub_444C10(a1: v33, a2: v39, a3: &a2);
            sub_697A80(a1: 1u, a2: a1 + 32);
            LOBYTE(v5) = a3;
            *(_DWORD *)(v33 + 4) = v34;
            *(_DWORD *)v34[1] = v34;
            *(_BYTE *)(a1 + 12) = v5;
          }
        }
      }
    }
  }
  return v5;
}