unsigned int __fastcall sub_4A0AF0(int a1, int a2, signed int a3, signed int a4)
{
  unsigned int result; // eax
  int v6; // eax
  int v7; // esi
  int v8; // edi
  int v9; // eax
  int v10; // ebx
  _DWORD *v11; // esi
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  unsigned int v15; // edx
  unsigned int v16; // eax
  unsigned int v17; // edi
  _DWORD *v18; // eax
  int v19; // eax
  unsigned int v20; // ecx
  int v21; // eax
  _DWORD *v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // esi
  int v26; // eax
  int v27; // edi
  int v28; // eax
  int v29; // edx
  int v30; // esi
  int v31; // ebx
  int v32; // edi
  _DWORD *v33; // eax
  _BYTE *v34; // esi
  int v35; // edi
  int v36; // eax
  int v37; // esi
  int v38; // eax
  int v39; // edi
  int v40; // eax
  int v41; // edx
  int v42; // esi
  int v43; // ebx
  int v44; // edi
  _DWORD *v45; // eax
  _DWORD *v46; // esi
  int v47; // edi
  unsigned int v48; // ecx
  _DWORD *v49; // esi
  int v50; // ebx
  _DWORD *v51; // eax
  int v52; // edx
  int *v53; // ecx
  int v54; // ebx
  int v55; // eax
  unsigned int j; // edi
  unsigned int v57; // edx
  unsigned int v58; // eax
  unsigned int k; // edi
  unsigned int v60; // edx
  unsigned int v61; // eax
  unsigned int m; // edi
  unsigned int v63; // edx
  unsigned int v64; // eax
  unsigned int v65; // [esp+10h] [ebp-918h] BYREF
  int v66; // [esp+14h] [ebp-914h] BYREF
  int v67; // [esp+18h] [ebp-910h]
  int i; // [esp+1Ch] [ebp-90Ch] BYREF
  int v69[2]; // [esp+20h] [ebp-908h] BYREF
  int *v70; // [esp+28h] [ebp-900h] BYREF
  int v71; // [esp+2Ch] [ebp-8FCh]
  int v72; // [esp+30h] [ebp-8F8h]
  int v73; // [esp+34h] [ebp-8F4h] BYREF
  int v74; // [esp+38h] [ebp-8F0h]
  int v75; // [esp+3Ch] [ebp-8ECh]
  int v76; // [esp+40h] [ebp-8E8h]
  int v77; // [esp+44h] [ebp-8E4h]
  _DWORD v78[4]; // [esp+48h] [ebp-8E0h] BYREF
  _DWORD v79[280]; // [esp+58h] [ebp-8D0h] BYREF
  _BYTE v80[8]; // [esp+4B8h] [ebp-470h] BYREF
  _BYTE v81[1116]; // [esp+4C0h] [ebp-468h] BYREF
  int v82; // [esp+924h] [ebp-4h]

  v70 = (int *)a1;
  if ( dword_8F36BC == 1 )
  {
    result = *(_DWORD *)(a1 + 208);
    if ( result != 0 )
    {
      result = a3;
      if ( a3 >= *(_DWORD *)(a1 + 280) && a3 <= *(_DWORD *)(a1 + 288) )
      {
        result = a4;
        if ( a4 >= *(_DWORD *)(a1 + 284) && a4 <= *(_DWORD *)(a1 + 292) )
        {
          sub_49BA00(a1: a1 + 184);
          v74 = 0;
          v75 = 0;
          v76 = 0;
          v77 = 0;
          sub_4A1660();
          v82 = -1;
          sub_4A25B0();
          if ( dword_A6FA54 != 0 )
            v6 = (dword_A6FA58 - dword_A6FA54) / 20;
          else
            v6 = 0;
          dword_809298 = v6 - 1;
          sub_4A1990(a1: a1 + 184);
          sub_402240(a1: (int)v80, a2: 8, a3: 140, a4: (int (__thiscall *)(int))sub_44D080);
          sub_49C480(a1: (int *)&v70, a2: a1 + 184, a3: (int)v80);
          v74 = 0;
          v75 = 0;
          v76 = 0;
          v77 = 0;
          sub_4A4860(a1: &v73, a2: v81, a3: &v79[2 * (_DWORD)v70 + 278], a4: v69[0]);
          v82 = 1;
          sub_4A15E0();
          v82 = -1;
          sub_5AFA40();
          sub_5AFA40();
          v7 = *(_DWORD *)dword_8F36C0;
          dword_8F36BC = 2;
          byte_8F368D = 1;
          v8 = dword_8F36C0;
          v9 = (*(int (__stdcall **)(int))(v7 + 12))(a1: 1);
          return (*(int (__thiscall **)(int, unsigned int))(v7 + 16))(a1: v8, a2: v9 & 0xFFFFFDFF);
        }
      }
    }
  }
  else if ( dword_8F36BC == 2
         && a3 >= *(_DWORD *)(a1 + 280)
         && a3 <= *(_DWORD *)(a1 + 288)
         && a4 >= *(_DWORD *)(a1 + 284)
         && a4 <= *(_DWORD *)(a1 + 292) )
  {
    v10 = 20 * dword_809298 + dword_A6FA54;
    v11 = (_DWORD *)(20 * dword_809298 + dword_A6FA3C);
    v12 = *(_DWORD *)(a1 + 208);
    v65 = v10;
    if ( v12 != 0 )
    {
      v72 = a1 + 184;
      sub_49BA00(a1: a1 + 184);
      sub_402240(a1: (int)v80, a2: 8, a3: 140, a4: (int (__thiscall *)(int))sub_44D080);
      sub_402240(a1: (int)v78, a2: 8, a3: 2, a4: (int (__thiscall *)(int))sub_44D080);
      sub_402240(a1: (int)&v73, a2: 8, a3: 2, a4: (int (__thiscall *)(int))sub_44D080);
      sub_49C340(a1: a1 + 184, a2: &v73);
      v23 = *(_DWORD *)(a1 + 376);
      v71 = dword_A6FA3C + 20 * dword_809298;
      if ( v23 != 0 )
      {
        v36 = sub_49B690();
        sub_49C340(a1: v36, a2: v78);
        sub_49C550(a1: (int)v78, a2: &v73, a3: v69, a4: &v66);
        v37 = v67;
        sub_49C4F0(a1: &i, a2: v72, a3: (int)v80, a4: v66, a5: v67);
        if ( *(_DWORD *)(v65 + 16) == 1 )
        {
          sub_402240(a1: (int)v79, a2: 8, a3: 140, a4: (int (__thiscall *)(int))sub_44D080);
          v38 = sub_49B690();
          sub_49C2C0(a1: v38 + 52, a2: v69, a3: (int)v79);
          v39 = v69[0];
          sub_49C3B0(a1: v69[0], a2: v66, a3: v37);
          sub_4A48D0(a1: v69[0]);
          v40 = sub_49B690();
          v41 = *(_DWORD *)(v40 + 48);
          v42 = 1;
          v66 = *(_DWORD *)(v40 + 44);
          v67 = v41;
          for ( v69[0] = v39 - 1; v42 < v69[0]; ++v42 )
          {
            v43 = v66 + v79[2 * v42];
            v44 = v67 + v79[2 * v42 + 1];
            v45 = (_DWORD *)sub_4A1B70();
            *v45 = v43;
            v45[1] = v44;
          }
        }
        if ( i - 1 > 1 )
        {
          v46 = v81;
          v47 = i - 2;
          do
          {
            sub_448610(a1: v71, a2: v46);
            v46 += 2;
            --v47;
          }
          while ( v47 != 0 );
        }
        sub_4A1A30(a1: v72);
      }
      else
      {
        v24 = sub_49B660();
        sub_49C340(a1: v24, a2: v78);
        sub_49C550(a1: (int)v78, a2: &v73, a3: v69, a4: &v66);
        v25 = v67;
        sub_49C4F0(a1: &i, a2: v72, a3: (int)v80, a4: v66, a5: v67);
        if ( *(_DWORD *)(v65 + 16) == 1 )
        {
          sub_402240(a1: (int)v79, a2: 8, a3: 140, a4: (int (__thiscall *)(int))sub_44D080);
          v26 = sub_49B660();
          sub_49C2C0(a1: v26 + 52, a2: v69, a3: (int)v79);
          v27 = v69[0];
          sub_49C3B0(a1: v69[0], a2: v66, a3: v25);
          v28 = sub_49B660();
          v29 = *(_DWORD *)(v28 + 48);
          v30 = 1;
          v66 = *(_DWORD *)(v28 + 44);
          v67 = v29;
          for ( v69[0] = v27 - 1; v30 < v69[0]; ++v30 )
          {
            v31 = v66 + v79[2 * v30];
            v32 = v67 + v79[2 * v30 + 1];
            v33 = (_DWORD *)sub_4A1B70();
            *v33 = v31;
            v33[1] = v32;
          }
        }
        if ( i - 1 > 1 )
        {
          v34 = v81;
          v35 = i - 2;
          do
          {
            sub_4A1BA0(a1: v34);
            v34 += 8;
            --v35;
          }
          while ( v35 != 0 );
        }
        sub_4A1990(a1: v72);
      }
      result = sub_5AFA40();
    }
    else
    {
      sub_402240(a1: (int)v80, a2: 8, a3: 140, a4: (int (__thiscall *)(int))sub_44D080);
      if ( *(_DWORD *)(a1 + 376) != 0 )
      {
        v19 = sub_4A1970(a1: v10);
        sub_49C2C0(a1: v19 + 52, a2: (int *)&v65, a3: (int)v80);
        v20 = v65 - 2;
        if ( v65 != 2 )
        {
          v21 = v11[4];
          do
          {
            if ( v21 != 0 && --v21 == 0 )
              v11[3] = 0;
            --v20;
          }
          while ( v20 != 0 );
          v11[4] = v21;
        }
        v22 = (_DWORD *)sub_4A1970(a1: v10);
        sub_49B890(a1: v22);
        sub_4A1A90();
      }
      else
      {
        v13 = sub_5F96D0(a1: v10);
        sub_49C2C0(a1: v13 + 52, a2: (int *)&v65, a3: (int)v80);
        if ( v65 != 2 )
        {
          v14 = v11[4];
          v15 = v65 - 2;
          do
          {
            if ( v14 != 0 )
            {
              v16 = v11[3] + 1;
              v17 = 2 * v11[2];
              v11[3] = v16;
              if ( v17 <= v16 )
                v11[3] = 0;
              if ( --v14 == 0 )
                v11[3] = 0;
            }
            --v15;
          }
          while ( v15 != 0 );
          v11[4] = v14;
        }
        v18 = (_DWORD *)sub_5F96D0(a1: v10);
        sub_49B890(a1: v18);
        sub_4A19F0();
      }
      result = *(_DWORD *)(v10 + 16);
      if ( result == 0 )
      {
        sub_49E650(a1: dword_809298);
        dword_809298 = -1;
        result = sub_69F130(a1: 512);
        byte_8F368D = 1;
        return result;
      }
    }
    byte_8F368D = 1;
  }
  else
  {
    result = sub_5E8630(a1: (int)dword_903A84, a2: &a3, a3: *(_DWORD *)(*(_DWORD *)(a1 + 68) + 204), a4: -1);
    v48 = 0;
    v69[0] = result;
    if ( result != 0 )
    {
      for ( i = 0; ; i += 20 )
      {
        result = dword_A6FA54;
        v65 = v48;
        if ( dword_A6FA54 == 0 )
          break;
        result = (dword_A6FA58 - dword_A6FA54) / 20;
        if ( v65 >= result )
          break;
        v49 = (_DWORD *)(i + dword_A6FA54);
        v50 = 0;
        if ( *(_DWORD *)(i + dword_A6FA54 + 16) != 0 )
        {
          while ( sub_49BBA0(a1: v69[0]) == 0 )
          {
            if ( (unsigned int)++v50 >= v49[4] )
              goto LABEL_65;
          }
          dword_809298 = v65;
          dword_8F36BC = 2;
          v51 = sub_5E9B60(a1: &a3, a2: &v66);
          *(_DWORD *)(a1 + 384) = *v51;
          v52 = v51[1];
          *(_DWORD *)(a1 + 396) = 0;
          v53 = (int *)dword_8F36C0;
          *(_DWORD *)(a1 + 388) = v52;
          *(_DWORD *)(a1 + 392) = 0;
          v54 = *v53;
          v70 = v53;
          v55 = (*(int (__stdcall **)(int))(v54 + 12))(a1: 1);
          (*(void (__thiscall **)(int, unsigned int))(v54 + 16))(a1: v71, a2: v55 & 0xFFFFFDFF);
          result = *(_DWORD *)(a1 + 68);
          if ( *(_BYTE *)(result + 208) != 0 )
          {
            *(_BYTE *)(*(_DWORD *)(a1 + 68) + 208) = 0;
            return result;
          }
          *(_BYTE *)(a1 + 381) = 1;
        }
LABEL_65:
        if ( *(_BYTE *)(a1 + 381) != 0 )
        {
          for ( j = 0; j < v49[4]; ++j )
          {
            v57 = v49[2];
            v58 = j + v49[3];
            if ( v57 <= v58 )
              v58 -= v57;
            sub_49BC00(a1: *(_DWORD **)(v49[1] + 4 * v58));
          }
          for ( k = 0; k < v49[4]; ++k )
          {
            v60 = v49[2];
            v61 = k + v49[3];
            if ( v60 <= v61 )
              v61 -= v60;
            sub_49BCC0(a1: *(_DWORD **)(v49[1] + 4 * v61));
          }
          result = v49[4];
          for ( m = 0; m < result; ++m )
          {
            v63 = v49[2];
            v64 = m + v49[3];
            if ( v63 <= v64 )
              v64 -= v63;
            sub_49BD90(a1: *(_DWORD *)(v49[1] + 4 * v64));
            result = v49[4];
          }
          return result;
        }
        v48 = v65 + 1;
      }
    }
  }
  return result;
}