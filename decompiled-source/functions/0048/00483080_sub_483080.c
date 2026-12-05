int __cdecl sub_483080(char *Str, const char *a2, int a3, int a4, const char *a5)
{
  int v5; // esi
  int result; // eax
  char v7; // dl
  int v8; // eax
  int v9; // esi
  char *v10; // esi
  int *v11; // ebx
  int *v12; // eax
  char *v13; // esi
  int v14; // edx
  int v15; // edi
  __int16 v16; // cx
  int *v17; // eax
  int v18; // eax
  __int16 v19; // dx
  int *v20; // eax
  int *v21; // eax
  int *v22; // eax
  __int16 v23; // ax
  __int16 v24; // si
  __int16 v25; // si
  int v26; // edx
  int v27; // ecx
  int v28; // esi
  _DWORD *v29; // edi
  unsigned int v30; // esi
  char *v31; // esi
  int *v32; // [esp+18h] [ebp-6A0h] BYREF
  int v33; // [esp+1Ch] [ebp-69Ch] BYREF
  int v34; // [esp+20h] [ebp-698h]
  char *v35; // [esp+28h] [ebp-690h] BYREF
  int v36; // [esp+2Ch] [ebp-68Ch]
  int v37; // [esp+30h] [ebp-688h] BYREF
  int v38; // [esp+34h] [ebp-684h]
  int v39; // [esp+38h] [ebp-680h]
  _WORD *v40; // [esp+3Ch] [ebp-67Ch] BYREF
  int *v41; // [esp+40h] [ebp-678h]
  _DWORD v42[2]; // [esp+44h] [ebp-674h] BYREF
  _DWORD v43[3]; // [esp+4Ch] [ebp-66Ch] BYREF
  _DWORD v44[3]; // [esp+58h] [ebp-660h] BYREF
  _BYTE v45[40]; // [esp+64h] [ebp-654h] BYREF
  char v46[256]; // [esp+ACh] [ebp-60Ch] BYREF
  char v47[256]; // [esp+1ACh] [ebp-50Ch] BYREF
  char Buffer[1024]; // [esp+2ACh] [ebp-40Ch] BYREF
  int v49; // [esp+6B4h] [ebp-4h]

  v5 = off_80D7A0(a1: "TempDlg.ini", a2: 14, a3: &v37);
  result = v37;
  if ( v37 == 0 )
  {
    if ( *Str != 0 )
    {
      do
        v7 = Str[++result];
      while ( v7 != 0 );
    }
    v37 = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)v5 + 20))(a1: v5, a2: Str, a3: result, a4: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    result = v37;
    if ( v37 == 0 )
    {
      sub_6AD3C0(a1: (int)v45, a2: 100, a3: 1000, a4: dword_913BEC, a5: 0);
      v49 = 0;
      v8 = off_80D7A0(a1: "TempDlg.ini", a2: 193, a3: &v35);
      v9 = v8;
      if ( v8 != 0 )
      {
        v35 = ConfigIni_Load(a1: v8, a2: (int)v45);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
      }
      v10 = v35;
      v37 = (int)v35;
      if ( v35 != nullptr )
      {
        v49 = -1;
        sub_6AD4A0(a1: (int)v45);
        return (int)v10;
      }
      else
      {
        sub_482480(a1: v46, a2: v47, a3: a2);
        HIWORD(v11) = 0;
        v42[0] = v45;
        v42[1] = 0;
        memset(v43, 0, sizeof(v43));
        memset(v44, 0, sizeof(v44));
        sub_6D5140(a1: v42);
        sub_6D52A0(a1: v47);
        LOBYTE(v49) = 1;
        v12 = (int *)operator new(Size: 0x6Cu);
        v13 = (char *)v12;
        v41 = v12;
        LOBYTE(v49) = 2;
        if ( v12 != nullptr )
        {
          v12[1] = (int)&unk_7C3DF0;
          v12[26] = (int)&off_7B7CD4;
          sub_6D0660(a1: v12, a2: 2, a3: 0);
          v14 = *((_DWORD *)v13 + 1);
          *(_DWORD *)v13 = &off_7D8248;
          *(_DWORD *)&v13[*(_DWORD *)(v14 + 4) + 4] = &off_7BEB70;
          *(_DWORD *)&v13[*(_DWORD *)(*((_DWORD *)v13 + 1) + 4)] = *(_DWORD *)(*((_DWORD *)v13 + 1) + 4) - 100;
          *((_DWORD *)v13 + 24) = 0;
          v35 = v13;
        }
        else
        {
          v35 = nullptr;
          v13 = nullptr;
        }
        LOBYTE(v49) = 1;
        v40 = nullptr;
        sub_6D52A0(a1: a3 + 256);
        v37 = sub_6D6510(a1: &v40, a2: v13);
        if ( v37 != 0 )
        {
LABEL_45:
          v31 = off_80A874[0];
          LOBYTE(v49) = 0;
          sub_6D5110();
          v49 = -1;
          sub_6AD4A0(a1: (int)v45);
          return (int)v31;
        }
        else
        {
          (*(void (__thiscall **)(_WORD *, int *))(*(_DWORD *)v40 + 4))(a1: v40, a2: &v33);
          v15 = *(_DWORD *)(a3 + 512);
          switch ( v15 )
          {
            case 0:
              v16 = *(_WORD *)(a3 + 516) - HIWORD(v33);
              LOWORD(v32) = 0;
              HIWORD(v32) = v16 + HIWORD(v34) + 1;
              v17 = (int *)sub_484020(a1: &v33, a2: &v32);
              v33 = *v17;
              v18 = v17[1];
              v34 = v18;
              break;
            case 1:
              v19 = *(_WORD *)(a3 + 516) - HIWORD(v33);
              LOWORD(v32) = 0;
              HIWORD(v32) = v19 + HIWORD(v34) + 1;
              v20 = (int *)sub_483FE0(a1: &v33, a2: &v32);
              v33 = *v20;
              v18 = v20[1];
              v34 = v18;
              break;
            case 2:
              v32 = (int *)(unsigned __int16)(*(_WORD *)(a3 + 516) - v33 + v34 + 1);
              v21 = (int *)sub_484020(a1: &v33, a2: &v32);
              v33 = *v21;
              v18 = v21[1];
              v34 = v18;
              break;
            case 3:
              v32 = (int *)(unsigned __int16)(*(_WORD *)(a3 + 516) - v33 + v34 + 1);
              v22 = (int *)sub_483FE0(a1: &v33, a2: &v32);
              v33 = *v22;
              v18 = v22[1];
              v34 = v18;
              break;
            case 4:
              v23 = -*(_WORD *)(a3 + 516);
              LOWORD(v33) = v33 + *(_WORD *)(a3 + 516);
              LOWORD(v34) = v23 + v34;
              v24 = HIWORD(v33) - v23;
              HIWORD(v34) += v23;
              LOWORD(v18) = v34;
              HIWORD(v33) = v24;
              break;
            default:
              if ( v13 != nullptr )
                (**(void (__thiscall ***)(char *, int))v13)(a1: v13, a2: 1);
              goto LABEL_45;
          }
          LOWORD(v11) = v40[33];
          LOWORD(v32) = v40[34];
          v25 = v40[32];
          LOWORD(v38) = v40[35];
          v26 = (unsigned __int16)v40[36];
          v27 = (__int16)v40[37];
          v41 = (int *)(unsigned __int16)v25;
          v39 = v27;
          v36 = (unsigned __int16)v26;
          switch ( v15 )
          {
            case 0:
              if ( (__int16)v26 > (__int16)v38 && (__int16)v26 > (__int16)v27 )
              {
                v36 = v27;
                v39 = v26;
                LOWORD(v27) = v26;
                LOWORD(v26) = v36;
              }
              break;
            case 1:
              v28 = v38;
              if ( (__int16)v26 > (__int16)v38 && (__int16)v26 > (__int16)v27 )
              {
                v38 = v26;
                v36 = v28;
                LOWORD(v26) = v28;
              }
              break;
            case 2:
              if ( (__int16)v11 > v25 )
              {
                v25 = (__int16)v32;
                if ( (__int16)v11 > (__int16)v32 )
                {
                  v32 = v11;
                  goto LABEL_32;
                }
              }
              break;
            case 3:
              if ( (__int16)v11 > v25 && (__int16)v11 > (__int16)v32 )
              {
                v41 = v11;
LABEL_32:
                LOWORD(v11) = v25;
              }
              break;
            default:
              break;
          }
          v29 = *(_DWORD **)(a4 + 32);
          v30 = 0;
          if ( v29 == nullptr )
            goto LABEL_39;
          do
          {
            if ( ((*(int (__thiscall **)(_DWORD *))(*v29 + 28))(a1: v29) & 0xFF000000) == *(_DWORD *)(a3 + 520) << 24
              && (*(int (__thiscall **)(_DWORD *))(*v29 + 28))(a1: v29) > v30 )
            {
              v30 = (*(int (__thiscall **)(_DWORD *))(*v29 + 28))(a1: v29);
            }
            v29 = (_DWORD *)v29[6];
          }
          while ( v29 != nullptr );
          LOWORD(v26) = v36;
          LOWORD(v27) = v39;
          LOWORD(v18) = v34;
          if ( v30 == 0 )
LABEL_39:
            v30 = 8193;
          sprintf(
            Buffer,
            Format: "%sRectWH = %d, %d, %d, %d\nHAlign = %d, %d, %d\nVAlign = %d, %d, %d\nId = 0x%X\n\n",
            a5,
            (__int16)v33,
            SHIWORD(v33),
            (__int16)(v18 - v33 + 1),
            (__int16)(HIWORD(v34) - HIWORD(v33) + 1),
            (__int16)v41,
            (__int16)v11,
            (__int16)v32,
            (__int16)v38,
            (__int16)v26,
            (__int16)v27,
            v30 + 1);
          sub_482EE0(a1: (char *)(a3 + 256), a2: (_BYTE *)a3, Str, a4: Buffer);
          if ( v35 != nullptr )
            (**(void (__thiscall ***)(char *, int))v35)(a1: v35, a2: 1);
          LOBYTE(v49) = 0;
          (*(void (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 7, a3: v43);
          (*(void (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 7, a3: v44);
          v49 = -1;
          sub_6AD4A0(a1: (int)v45);
          return 0;
        }
      }
    }
  }
  return result;
}