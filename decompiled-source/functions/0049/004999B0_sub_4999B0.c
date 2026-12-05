int __userpurge sub_4999B0@<eax>(
        void *a1@<ebx>,
        unsigned int a2@<ebp>,
        int a3@<esi>,
        int *a4,
        int a5,
        int a6,
        unsigned int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int *a12,
        int a13,
        int a14,
        int a15,
        int a16,
        int a17,
        unsigned int *a18)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  unsigned int v20; // eax
  int v21; // ecx
  unsigned int v22; // edx
  int result; // eax
  int v24; // edx
  int v25; // eax
  int v26; // esi
  int v27; // eax
  int v28; // ecx
  int v29; // eax
  int v30; // eax
  int v31; // esi
  int v32; // edi
  int v33; // eax
  unsigned int v34; // ebx
  int v35; // ecx
  int v36; // edi
  int v37; // esi
  int v38; // eax
  _DWORD v39[6]; // [esp+60h] [ebp-98h] BYREF
  unsigned int v40; // [esp+78h] [ebp-80h] BYREF
  void *v41; // [esp+7Ch] [ebp-7Ch]
  int v42; // [esp+80h] [ebp-78h] BYREF
  void *v43; // [esp+84h] [ebp-74h]
  int v44; // [esp+88h] [ebp-70h]
  int v45; // [esp+8Ch] [ebp-6Ch]
  unsigned int v46; // [esp+90h] [ebp-68h]
  int v47; // [esp+94h] [ebp-64h]
  unsigned int v48; // [esp+98h] [ebp-60h] BYREF
  void *v49; // [esp+9Ch] [ebp-5Ch]
  int v50; // [esp+A0h] [ebp-58h]
  int v51; // [esp+A4h] [ebp-54h]
  int v52; // [esp+A8h] [ebp-50h]
  int v53; // [esp+ACh] [ebp-4Ch]
  int v54; // [esp+B0h] [ebp-48h]
  int v55; // [esp+B4h] [ebp-44h] BYREF
  void *v56; // [esp+B8h] [ebp-40h]
  int v57; // [esp+BCh] [ebp-3Ch]
  int v58; // [esp+C0h] [ebp-38h]
  int v59; // [esp+C4h] [ebp-34h]
  int v60; // [esp+C8h] [ebp-30h]
  unsigned int v61; // [esp+CCh] [ebp-2Ch]
  void *v62[6]; // [esp+D0h] [ebp-28h] BYREF
  _BYTE v63[4]; // [esp+E8h] [ebp-10h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v64; // [esp+ECh] [ebp-Ch]
  void *v65; // [esp+F0h] [ebp-8h] BYREF
  void *Block; // [esp+F4h] [ebp-4h]
  int i; // [esp+FCh] [ebp+4h]

  Block = (void *)-1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v65 = &loc_79AC20;
  v64 = ExceptionList;
  v49 = a1;
  v48 = a2;
  v20 = (unsigned int)a4[43] >> 3;
  v21 = a4[43] - 8 * v20;
  v22 = a4[42];
  v47 = a3;
  if ( v22 <= v20 )
    v20 -= v22;
  result = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a4[41] + 4 * v20) + 2 * v21));
  if ( result != 0 )
  {
    v24 = *(_DWORD *)(result + 4);
    if ( *(_DWORD *)(v24 + 4) + result != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v24 + 4) + result + 4) + 4))(
                 a1: *(_DWORD *)(v24 + 4) + result + 4,
                 a2: off_809494[0]);
      v50 = result;
      if ( result != 0 )
      {
        result = a4[44];
        if ( result == 1 )
        {
          v54 = a4[24];
          sub_6DBCD0(a1: a4, a2: 8);
          v25 = (*(int (__thiscall **)(int *, int, int, unsigned int, int, unsigned int, void *, int, int, int, int, int, int, void *, int, int, int))(*a4 + 124))(
                  a1: a4,
                  a2: 134218729,
                  a3: off_80DA5C,
                  a4: v46,
                  a5: v47,
                  a6: v48,
                  a7: v49,
                  a8: v50,
                  a9: v51,
                  a10: v52,
                  a11: v53,
                  a12: v54,
                  a13: v55,
                  a14: v56,
                  a15: v57,
                  a16: v58,
                  a17: v59);
          v26 = v25;
          if ( v25 != 0 )
          {
            *(_DWORD *)(*(_DWORD *)(v25 + 104) + 316) = sub_6D4F80;
            (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v25 + 104) + 156))(
              a1: *(_DWORD *)(v25 + 104),
              a2: 0,
              a3: *(_DWORD *)(*(_DWORD *)(v25 + 104) + 92),
              a4: 1);
            sub_6CF470(a1: 1);
          }
          v59 = 1;
          v58 = -1;
          v57 = 0;
          v56 = nullptr;
          v55 = 0;
          a18 = &v48;
          sub_401DF0(this: (int)&v48, a2: "[[1303556]]Random race[[]]");
          Locale_TranslateString(
            a1: (int)&a7,
            a2: *(int *)dword_8E2934,
            a3: v48,
            a4: v49,
            a5: v50,
            a6: v51,
            a7: v52,
            a8: v53,
            a9: v54);
          a16 = 0;
          a18 = **(unsigned int ***)(v26 + 104);
          v27 = sub_6D4F40(a1: v55, a2: v56, a3: v57, a4: v58, a5: v59);
          v28 = *(_DWORD *)(v26 + 104);
          v54 = v27;
          ((void (__thiscall *)(int))a18[38])(a1: v28);
          a10 = -1;
          if ( a7 >= 0x10 )
            j__free(Block);
          v53 = 1;
          v52 = -1;
          v51 = 0;
          v50 = 0;
          v49 = nullptr;
          a12 = &v42;
          sub_401DF0(this: (int)&v42, a2: "[[1312141]]Player starting race[[]]");
          Locale_TranslateString(
            a1: (int)&v65,
            a2: *(int *)dword_8E2934,
            a3: v42,
            a4: v43,
            a5: v44,
            a6: v45,
            a7: v46,
            a8: v47,
            a9: v48);
          a10 = 1;
          a12 = **(int ***)(v26 + 104);
          v29 = sub_6D4F40(a1: v49, a2: v50, a3: v51, a4: v52, a5: v53);
          ((void (__thiscall *)(_DWORD, int))a12[38])(a1: *(_DWORD *)(v26 + 104), a2: v29);
          if ( (unsigned int)v65 >= 0x10 )
            j__free(Block: v62[3]);
          sub_6CF470(a1: 1);
          v30 = (*(int (__thiscall **)(int *, int, int))(*a4 + 124))(a1: a4, a2: 134218733, a3: off_80DA5C);
          v31 = v30;
          v51 = v30;
          if ( v30 != 0 )
          {
            *(_DWORD *)(*(_DWORD *)(v30 + 104) + 316) = sub_6D4F80;
            (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int, unsigned int, int, unsigned int, void *, int, int))(**(_DWORD **)(v30 + 104) + 156))(
              a1: *(_DWORD *)(v30 + 104),
              a2: 0,
              a3: *(_DWORD *)(*(_DWORD *)(v30 + 104) + 92),
              a4: 1,
              a5: v46,
              a6: v47,
              a7: v48,
              a8: v49,
              a9: v50,
              a10: v51);
            v51 = 1;
            v50 = -1;
            v49 = nullptr;
            v48 = 0;
            v47 = 0;
            a10 = (int)&v40;
            sub_401DF0(this: (int)&v40, a2: "[[1328809]]Initial terrain[[]]");
            Locale_TranslateString(
              a1: (int)v63,
              a2: *(int *)dword_8E2934,
              a3: v40,
              a4: v41,
              a5: v42,
              a6: (int)v43,
              a7: v44,
              a8: v45,
              a9: v46);
            a8 = 2;
            v32 = **(_DWORD **)(v31 + 104);
            v33 = sub_6D4F40(a1: v47, a2: v48, a3: v49, a4: v50, a5: v51);
            (*(void (__thiscall **)(_DWORD, int))(v32 + 152))(a1: *(_DWORD *)(v31 + 104), a2: v33);
            Block = (void *)-1;
            sub_4018E0(this: v62);
            sub_6CF470(a1: 1);
            v31 = v51;
          }
          v34 = 0;
          for ( i = 0x8000000; ; i += 2 )
          {
            v35 = *((_DWORD *)dword_9037A0 + 1);
            v52 = v34;
            if ( v35 == 0 || v34 >= (*((_DWORD *)dword_9037A0 + 2) - v35) >> 5 )
              break;
            v36 = (*(int (__thiscall **)(int *, int, char *))(*a4 + 124))(a1: a4, a2: i + 1, a3: off_80DA58[0]);
            (*(void (__thiscall **)(int *, int, void *))(*a4 + 124))(a1: a4, a2: i, a3: off_80DB8C);
            (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v36 + 112))(
              a1: v36,
              a2: *(_BYTE *)(v34 + v50 + 1033) != 0,
              a3: 1);
            if ( v31 != 0 && *(_BYTE *)(v34 + v50 + 1033) != 0 )
            {
              v45 = 1;
              v44 = -1;
              v43 = nullptr;
              v42 = 0;
              v41 = nullptr;
              v53 = (int)v39;
              sub_562450(a1: dword_9037A0);
              Locale_TranslateString(
                a1: (int)&v55,
                a2: *(int *)dword_8E2934,
                a3: v39[0],
                a4: (void *)v39[1],
                a5: v39[2],
                a6: v39[3],
                a7: v39[4],
                a8: v39[5],
                a9: v40);
              Block = (void *)3;
              v37 = v51;
              v53 = **(_DWORD **)(v51 + 104);
              v38 = sub_6D4F40(a1: v41, a2: v42, a3: v43, a4: v44, a5: v45);
              (*(void (__thiscall **)(_DWORD, int, void *, int, void *, int, int))(v53 + 152))(
                a1: *(_DWORD *)(v37 + 104),
                a2: v38,
                a3: v41,
                a4: v42,
                a5: v43,
                a6: v44,
                a7: v45);
              Block = (void *)-1;
              if ( v61 >= 0x10 )
                j__free(Block: v56);
              v31 = v51;
              v34 = v52;
              v61 = 15;
              v60 = 0;
              LOBYTE(v56) = 0;
            }
            ++v34;
          }
          return sub_6DBCD0(a1: a4, a2: v54);
        }
      }
    }
  }
  return result;
}