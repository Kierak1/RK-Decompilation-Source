char __thiscall sub_46D080(int this, int a2, int a3)
{
  int v4; // eax
  int v5; // eax
  _DWORD *v6; // edi
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // edx
  int v10; // edi
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // edi
  int v15; // edi
  int v16; // ecx
  int v17; // edx
  _DWORD *v18; // ecx
  int v19; // ebp
  int v20; // edx
  int v22; // [esp+Ch] [ebp-34h] BYREF
  int v23; // [esp+10h] [ebp-30h]
  __int64 v24; // [esp+14h] [ebp-2Ch] BYREF
  int v25; // [esp+1Ch] [ebp-24h]
  int v26; // [esp+20h] [ebp-20h]
  int v27; // [esp+24h] [ebp-1Ch]
  int v28; // [esp+28h] [ebp-18h]
  int v29; // [esp+2Ch] [ebp-14h]
  int v30; // [esp+30h] [ebp-10h]
  int v31; // [esp+34h] [ebp-Ch]
  int v32; // [esp+38h] [ebp-8h]
  int v33; // [esp+3Ch] [ebp-4h]

  LOBYTE(v4) = *(_BYTE *)(this + 76);
  if ( (_BYTE)v4 != 0 )
  {
    sub_5E9B60(a1: &a2, a2: &v24);
    if ( *(_BYTE *)(this + 77) != 0 && *(_DWORD *)(this + 72) != 0 )
    {
      sub_46DEE0(a1: *(_DWORD *)(this + 72));
      (*(void (__thiscall **)(_DWORD, __int64 *, int, int))(**(_DWORD **)(this + 72) + 60))(
        a1: *(_DWORD *)(this + 72),
        a2: &v24,
        a3: 1,
        a4: 1);
      v5 = *(_DWORD *)(this + 72);
      if ( *(_BYTE *)(v5 + 768) != 0 )
        *(_QWORD *)(v5 + 772) = v24;
      else
        sub_42F0A0(this: (int *)(v5 + 796), a2: &v24);
      sub_44E570(a1: this);
      sub_46D620(a1: a2, a2: a3, a3: 1);
      sub_44E570(a1: this);
      sub_46DEE0(a1: *(_DWORD *)(this + 72));
    }
    LOBYTE(v4) = *(_BYTE *)(this + 78);
    if ( (_BYTE)v4 != 0 )
    {
      v4 = *(_DWORD *)(this + 72);
      if ( v4 != 0 )
      {
        sub_46DEE0(a1: *(_DWORD *)(this + 72));
        if ( *(_BYTE *)(*(_DWORD *)(this + 72) + 768) != 0 )
        {
          sub_5E9B60(a1: &a2, a2: &v22);
          v6 = *(_DWORD **)(this + 72);
          v22 = (v23 - v6[194]) * (v23 - v6[194]) + (v22 - v6[193]) * (v22 - v6[193]);
          v6[195] = (unsigned __int64)sqrt((double)(unsigned int)v22);
        }
        else
        {
          sub_5E9B60(a1: &a2, a2: &v22);
          switch ( *(_DWORD *)(this + 80) )
          {
            case 1:
              v7 = *(_DWORD **)(this + 72);
              v8 = v7[202];
              v9 = v7[201];
              v7[199] = v22;
              v10 = v23;
              goto LABEL_22;
            case 2:
              v7 = *(_DWORD **)(this + 72);
              v8 = v7[202];
              v7[199] = v7[199];
              v7[200] = v23;
              v9 = v22;
              goto LABEL_23;
            case 3:
              v11 = *(_DWORD **)(this + 72);
              v12 = v11[200];
              v11[199] = v11[199];
              v13 = v23;
              v11[200] = v12;
              v11[201] = v22;
              v11[202] = v13;
              break;
            case 4:
              v7 = *(_DWORD **)(this + 72);
              v14 = v22;
              goto LABEL_20;
            case 5:
              v7 = *(_DWORD **)(this + 72);
              v8 = v7[202];
              v9 = v7[201];
              v7[199] = v7[199];
              v10 = v23;
              goto LABEL_22;
            case 6:
              v7 = *(_DWORD **)(this + 72);
              v8 = v7[202];
              v15 = v7[199];
              v7[200] = v7[200];
              v9 = v22;
              v7[199] = v15;
              goto LABEL_23;
            case 7:
              v7 = *(_DWORD **)(this + 72);
              v14 = v7[199];
LABEL_20:
              v16 = v7[201];
              v17 = v7[200];
              v7[199] = v14;
              v7[200] = v17;
              v7[201] = v16;
              v8 = v23;
              goto LABEL_24;
            case 8:
              v7 = *(_DWORD **)(this + 72);
              v8 = v7[202];
              v9 = v7[201];
              v10 = v7[200];
              v7[199] = v22;
LABEL_22:
              v7[200] = v10;
LABEL_23:
              v7[201] = v9;
LABEL_24:
              v7[202] = v8;
              break;
            default:
              break;
          }
          v18 = *(_DWORD **)(this + 72);
          if ( v18[199] >= v18[201] )
          {
            v25 = 0;
            v30 = 0;
            v32 = 0;
            v19 = *(_DWORD *)(this + 80);
            v26 = 2;
            v27 = 1;
            v28 = 4;
            v29 = 3;
            v31 = 8;
            v33 = 6;
            *(_DWORD *)(this + 80) = *(&v25 + v19);
          }
          if ( v18[200] >= v18[202] )
          {
            v27 = 3;
            v20 = *(_DWORD *)(this + 80);
            v25 = 0;
            v26 = 4;
            v28 = 2;
            v29 = 1;
            v30 = 7;
            v31 = 0;
            v32 = 5;
            v33 = 0;
            *(_DWORD *)(this + 80) = *(&v25 + v20);
          }
          sub_46E4F0();
        }
        sub_44E570(a1: this);
        sub_46D620(a1: a2, a2: a3, a3: 1);
        sub_44E570(a1: this);
        LOBYTE(v4) = sub_46DEE0(a1: *(_DWORD *)(this + 72));
      }
    }
  }
  return v4;
}