int __thiscall sub_48ACE0(int *this, _DWORD *a2)
{
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int result; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // eax
  char v10; // cl
  int v11; // eax
  int v12; // ebx
  bool v13; // cf
  _BYTE *v14; // eax
  int v15; // edi
  int v16; // eax
  char v17; // cl
  void (__thiscall ***v18)(_DWORD, int); // ecx
  _DWORD *v19; // eax
  unsigned int v20; // ecx
  int v21; // edi
  int *v22; // eax
  unsigned int v23; // esi
  int v24; // eax
  _DWORD *v25; // edi
  int v26; // edi
  _DWORD *v27; // eax
  unsigned int v28; // ecx
  _DWORD *v29; // eax
  unsigned int v30; // ecx
  int v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // ecx
  int v35; // edi
  int v36; // ecx
  int v37; // eax
  int v38; // edx
  int v39[11]; // [esp-1Ch] [ebp-1A4h] BYREF
  int *v40; // [esp+10h] [ebp-178h] BYREF
  int v41; // [esp+14h] [ebp-174h]
  int v42; // [esp+18h] [ebp-170h] BYREF
  int *v43; // [esp+1Ch] [ebp-16Ch] BYREF
  int v44; // [esp+20h] [ebp-168h]
  void *v45[2]; // [esp+24h] [ebp-164h] BYREF
  _BYTE v46[36]; // [esp+2Ch] [ebp-15Ch] BYREF
  _BYTE v47[8]; // [esp+50h] [ebp-138h] BYREF
  char Buffer[132]; // [esp+58h] [ebp-130h] BYREF
  void *v49[7]; // [esp+DCh] [ebp-ACh] BYREF
  char v50[132]; // [esp+F8h] [ebp-90h] BYREF
  int v51; // [esp+184h] [ebp-4h]

  v42 = 0;
  v3 = a2[3];
  v43 = this;
  if ( v3 != 0 )
    v4 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3);
  else
    v4 = 0;
  v5 = a2[4];
  if ( v5 == 14 )
  {
    sub_48B350();
    return 0;
  }
  else
  {
    if ( v5 == 16 && v4 == 3 )
    {
      a2[4] = 305419780;
      v4 = 5;
    }
    v7 = a2[4];
    if ( v7 == 45792737 && v4 == 1 )
    {
      if ( *(this + 38) == 0 )
        (*(void (__thiscall **)(int *))(*this + 152))(a1: this);
      (*(void (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 1, a3: off_80DB8C);
      sub_6DFC10(a1: v50, a2: 127);
      v40 = v39;
      sub_401DF0(this: (int)v39, a2: v50);
      sub_48B7F0(
        a1: *(this + 38),
        a2: v39[0],
        a3: (void *)v39[1],
        a4: v39[2],
        a5: v39[3],
        a6: v39[4],
        a7: v39[5],
        a8: v39[6]);
      sub_6B8320(a1: v8, a2: Buffer);
      v9 = 0;
      if ( Buffer[0] != 0 )
      {
        do
          v10 = Buffer[++v9];
        while ( v10 != 0 );
      }
      sprintf(Buffer: &Buffer[v9], Format: off_7D3B10, *(this + 38));
      v40 = v39;
      if ( v50[0] != 0 )
      {
        sub_401DF0(this: (int)v39, a2: v50);
        v11 = sub_44D400(
                a1: (int)v45,
                a2: v39[0],
                Block: (void *)v39[1],
                a4: v39[2],
                a5: v39[3],
                a6: v39[4],
                a7: v39[5],
                a8: v39[6]);
        v51 = 0;
        v12 = 1;
      }
      else
      {
        sub_401DF0(this: (int)v39, a2: "[[998286]](Unnamed)[[]]");
        v11 = Locale_TranslateString(
                a1: (int)v49,
                a2: *(int *)dword_8E2934,
                a3: v39[0],
                a4: (void *)v39[1],
                a5: v39[2],
                a6: v39[3],
                a7: v39[4],
                a8: v39[5],
                a9: v39[6]);
        v51 = 1;
        v12 = 2;
      }
      v13 = *(_DWORD *)(v11 + 24) < 0x10u;
      v42 = v12;
      if ( v13 )
        v14 = (_BYTE *)(v11 + 4);
      else
        v14 = *(_BYTE **)(v11 + 4);
      sub_46B520(a1: v14, a2: Buffer);
      if ( (v12 & 2) != 0 )
      {
        LOBYTE(v12) = v12 & 0xFD;
        sub_4018E0(this: v49);
      }
      v51 = -1;
      if ( (v12 & 1) != 0 )
        sub_4018E0(this: v45);
      sub_46B7B0(a1: "CurMap/groups", a2: 1);
      (*(void (__thiscall **)(int *, const char *))(*v43 + 140))(a1: v43, a2: "Groups");
      return 0;
    }
    else if ( v7 == 305419780 )
    {
      switch ( v4 )
      {
        case 2:
          v15 = *(this + 38);
          if ( v15 == 0 )
            goto LABEL_57;
          sub_6B8320(a1: 305419780, a2: Buffer);
          v16 = 0;
          if ( Buffer[0] != 0 )
          {
            do
              v17 = Buffer[++v16];
            while ( v17 != 0 );
          }
          sprintf(Buffer: &Buffer[v16], Format: off_7D3B10, v15);
          sub_4F0D80(a1: *(this + 38));
          v18 = (void (__thiscall ***)(_DWORD, int))*(this + 38);
          if ( v18 != nullptr )
          {
            (**v18)(a1: v18, a2: 1);
            *(this + 38) = 0;
          }
          byte_8F368D = 1;
          sub_45AD20(a1: (int)this, a2: (int)"Groups");
          sub_46B330(a1: "Groups", a2: (int)this, a3: Buffer, a4: 0, a5: v39[7]);
          return 0;
        case 4:
          v19 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 3, a3: off_80DA7C);
          v20 = v19[28];
          if ( v20 >= v19[23] )
            goto LABEL_57;
          v21 = *(&dword_895128 + **(unsigned __int16 **)(v19[38] + 20 * v20 + 12));
          if ( v21 == 0 )
            goto LABEL_57;
          sub_491AF0();
          sub_481370(a1: v21, a2: (_DWORD *)dword_8F36DC);
          v22 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v21 + 64))(a1: v21, a2: v47);
          v23 = v22[1];
          v40 = (int *)*v22;
          v24 = sub_524C10(a1: v23, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: (unsigned int)v40);
          v25 = dword_903A84;
          v41 = ((int)(181 * v23) >> 8) - v24;
          if ( sub_40A990(a1: (_DWORD *)dword_903A84 + 305, a2: &v40) )
            goto LABEL_57;
          sub_5E8970(a1: &v40, a2: v25, a3: 0);
          return 0;
        case 5:
          v27 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 3, a3: off_80DA7C);
          v28 = v27[28];
          if ( v28 >= v27[23] )
            goto LABEL_57;
          LOWORD(v42) = **(_WORD **)(v27[38] + 20 * v28 + 12);
          sub_41BB70(result: (int)v45, a2: 1, a3: 0);
          v51 = 2;
          sub_422800(a1: (int)v46, a2: &v42);
          sub_4951F0(a1: 0, a2: 1);
          sub_41BC00(this: v45);
          return 0;
        case 6:
          v29 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 3, a3: off_80DA7C);
          v30 = v29[28];
          if ( v30 >= v29[23] )
            goto LABEL_57;
          v31 = *(&dword_895128 + **(unsigned __int16 **)(v29[38] + 20 * v30 + 12));
          if ( *(this + 38) != 0 && v31 != 0 )
            sub_5532D0();
          goto LABEL_56;
        case 7:
          if ( *(this + 38) == 0 )
            (*(void (__thiscall **)(int *))(*this + 152))(a1: this);
          if ( dword_8F36DC == 0 )
            goto LABEL_57;
          v32 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4);
          if ( v32 + dword_8F36DC == -4 )
            goto LABEL_57;
          v33 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v32 + dword_8F36DC + 4) + 4))(
                  a1: v32 + dword_8F36DC + 4,
                  a2: off_809274[0]);
          if ( v33 == 0 )
            goto LABEL_57;
          v34 = *(_DWORD *)(v33 + 116);
          v35 = v33 + 100;
          v41 = *(_DWORD *)(v33 + 112);
          v44 = v41 + v34;
          v40 = (int *)(v33 + 100);
          v43 = (int *)(v33 + 100);
          if ( sub_4228A0(a1: &v43, a2: &v40) )
          {
            v43 = (int *)v35;
            do
            {
              v37 = *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v36, a2: (int *)&v40));
              if ( v37 != 0 )
                (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*(this + 38) + 64))(a1: *(this + 38), a2: v37);
              v38 = *(_DWORD *)(v35 + 12);
              ++v41;
              v44 = v38 + *(_DWORD *)(v35 + 16);
            }
            while ( sub_4228A0(a1: &v43, a2: &v40) );
          }
LABEL_56:
          (*(void (__thiscall **)(int *))(*this + 148))(a1: this);
          (*(void (__thiscall **)(int *, const char *))(*this + 140))(a1: this, a2: "Groups");
LABEL_57:
          result = 0;
          break;
        case 8:
          if ( *(this + 38) == 0 )
            goto LABEL_57;
          sub_491AF0();
          v26 = dword_8F36DC;
          sub_4801B0(a1: dword_8F36DC + 136);
          sub_4801B0(a1: v26 + 92);
          (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 38) + 36))(a1: *(this + 38));
          sub_429830(a1: v26 + 92);
          sub_4804C0(a1: v26 + 92);
          sub_480BB0(a1: v26);
          result = 0;
          break;
        default:
          return sub_45ACD0(this, a2);
      }
    }
    else
    {
      return sub_45ACD0(this, a2);
    }
  }
  return result;
}