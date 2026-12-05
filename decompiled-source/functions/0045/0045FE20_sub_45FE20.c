char __userpurge sub_45FE20@<al>(
        _DWORD *a1@<ebx>,
        void *a2@<ebp>,
        int a3@<edi>,
        int a4@<esi>,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v12; // edx
  _DWORD *v13; // eax
  _DWORD *v14; // ebp
  int v15; // eax
  int v16; // edi
  int v17; // esi
  int v18; // eax
  int v19; // edx
  char *v20; // edi
  std::_String_base *v21; // eax
  void **v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  char v27; // cl
  int *v28; // ecx
  int v29; // edi
  int v30; // esi
  int *v31; // ecx
  int v32; // edx
  int v33; // edx
  char v35; // [esp-28h] [ebp-4D8h] BYREF
  void *v36; // [esp-24h] [ebp-4D4h]
  int v37; // [esp-20h] [ebp-4D0h]
  int v38; // [esp-1Ch] [ebp-4CCh]
  int v39; // [esp-18h] [ebp-4C8h]
  int v40; // [esp-14h] [ebp-4C4h]
  unsigned int v41; // [esp-10h] [ebp-4C0h]
  char v42; // [esp-Ch] [ebp-4BCh]
  void *v43; // [esp-8h] [ebp-4B8h] BYREF
  void *v44; // [esp-4h] [ebp-4B4h]
  int v45; // [esp+0h] [ebp-4B0h]
  int v46; // [esp+4h] [ebp-4ACh]
  int v47; // [esp+8h] [ebp-4A8h]
  int v48; // [esp+Ch] [ebp-4A4h]
  int v49; // [esp+10h] [ebp-4A0h]
  int v50; // [esp+14h] [ebp-49Ch]
  int v51; // [esp+18h] [ebp-498h]
  void *v52; // [esp+1Ch] [ebp-494h]
  _DWORD *v53; // [esp+20h] [ebp-490h]
  int v54; // [esp+24h] [ebp-48Ch]
  int v55; // [esp+28h] [ebp-488h]
  int v56; // [esp+2Ch] [ebp-484h]
  _DWORD *v57; // [esp+30h] [ebp-480h]
  char v58[4]; // [esp+34h] [ebp-47Ch] BYREF
  void *v59[4]; // [esp+38h] [ebp-478h] BYREF
  int v60; // [esp+48h] [ebp-468h]
  unsigned int v61; // [esp+4Ch] [ebp-464h]
  int v62; // [esp+50h] [ebp-460h] BYREF
  void *v63; // [esp+54h] [ebp-45Ch]
  int v64; // [esp+64h] [ebp-44Ch]
  unsigned int v65; // [esp+68h] [ebp-448h]
  char v66; // [esp+70h] [ebp-440h]
  int v67; // [esp+80h] [ebp-430h]
  int v68; // [esp+84h] [ebp-42Ch]
  int v69; // [esp+88h] [ebp-428h] BYREF
  void *Block; // [esp+8Ch] [ebp-424h]
  int v71; // [esp+9Ch] [ebp-414h]
  unsigned int v72; // [esp+A0h] [ebp-410h]
  char Buffer[24]; // [esp+A4h] [ebp-40Ch] BYREF
  char v74[1000]; // [esp+BCh] [ebp-3F4h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v75; // [esp+4A4h] [ebp-Ch]
  void *v76; // [esp+4A8h] [ebp-8h]
  int v77; // [esp+4ACh] [ebp-4h]

  v77 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v76 = &loc_79AD7C;
  v75 = ExceptionList;
  v53 = a1;
  v52 = a2;
  v51 = a4;
  v50 = a3;
  if ( a6 != 0 )
  {
    v12 = *(_DWORD *)(*(_DWORD *)(a6 + 4) + 4);
    if ( v12 + a6 != -4 )
    {
      v13 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + a6 + 4) + 4))(
                        a1: v12 + a6 + 4,
                        a2: off_809510[0]);
      v14 = v13;
      v57 = v13;
      if ( v13 != nullptr )
      {
        v15 = *v13;
        v16 = 0;
        v54 = 0;
        if ( (*(int (__thiscall **)(_DWORD *))(v15 + 340))(a1: v14) > 0 )
        {
          do
          {
            v17 = (*(int (__thiscall **)(_DWORD *, int))(*v14 + 316))(a1: v14, a2: v16);
            v56 = v17;
            if ( v17 != 0 )
            {
              v61 = 15;
              v60 = 0;
              LOBYTE(v59[0]) = 0;
              v77 = 1;
              v68 = 15;
              v67 = 0;
              v66 = 0;
              if ( *(&dword_895128 + *((unsigned __int16 *)v14 + 71)) != 0
                && (*(_DWORD *)((v18 = sub_48B780()) + 24) < 0x10u
                  ? (v20 = (char *)(v18 + 4))
                  : (v20 = *(char **)(v18 + 4)),
                    v20 != nullptr) )
              {
                v49 = 15;
                v48 = 0;
                v55 = (int)&v43;
                LOBYTE(v44) = 0;
                sub_401B20(this: (std::_String_base *)&v43, a2: v19, a3: v20, a4: strlen(v20));
                v21 = (std::_String_base *)sub_60D230(
                                             a1: (int)&v69,
                                             a2: (char)v43,
                                             a3: v44,
                                             a4: v45,
                                             a5: v46,
                                             a6: v47,
                                             a7: v48,
                                             a8: v49);
                LOBYTE(v77) = 2;
                sub_4019A0(this: (std::_String_base *)v58, a2: v21, a3: 0, a4: 0xFFFFFFFF);
                LOBYTE(v77) = 1;
                if ( v72 >= 0x10 )
                  j__free(Block);
                v14 = v57;
                v17 = v56;
                v72 = 15;
                v71 = 0;
                LOBYTE(Block) = 0;
              }
              else
              {
                sub_4019A0(
                  this: (std::_String_base *)v58,
                  a2: (std::_String_base *)(v14[15] + 1644),
                  a3: 0,
                  a4: 0xFFFFFFFF);
              }
              v22 = (void **)v59[0];
              if ( v61 < 0x10 )
                v22 = v59;
              v49 = (int)v22;
              v23 = *(_DWORD *)(v17 + 16);
              v55 = (int)&v35;
              v41 = 15;
              v40 = 0;
              LOBYTE(v36) = 0;
              sub_4019A0(this: (std::_String_base *)&v35, a2: (std::_String_base *)(v23 + 28), a3: 0, a4: 0xFFFFFFFF);
              sub_60D120(a1: v35, Block: v36, a3: v37, a4: v38, a5: v39, a6: v40, a7: v41);
              v24 = sub_60D230(a1: (int)&v62, a2: v42, a3: v43, a4: (int)v44, a5: v45, a6: v46, a7: v47, a8: v48);
              LOBYTE(v77) = 3;
              if ( *(_DWORD *)(v24 + 24) < 0x10u )
                v25 = v24 + 4;
              else
                v25 = *(_DWORD *)(v24 + 4);
              v48 = v25;
              sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[384912]]%s1\t%s2[[]]");
              LOBYTE(v77) = 1;
              if ( v65 >= 0x10 )
                j__free(Block: v63);
              v26 = 0;
              v65 = 15;
              v64 = 0;
              LOBYTE(v63) = 0;
              if ( Buffer[0] != 0 )
              {
                do
                  v27 = Buffer[++v26];
                while ( v27 != 0 );
              }
              v28 = (int *)dword_913BEC;
              if ( dword_913BEC == 0 )
              {
                v28 = &dword_8EBA68;
                dword_8EBA6C = (int)&unk_7BA840;
                dword_8EBA70 = 0;
                dword_8EBA68 = (int)&off_7DE178;
                dword_8EBA78 = (int)&off_7DF078;
                dword_8EBA74 = 0;
                dword_913BEC = (int)&dword_8EBA68;
              }
              v29 = v26 + 1;
              v30 = (*(int (__thiscall **)(int *, int, int, int, void *, _DWORD *, int, int))(*v28 + 4))(
                      a1: v28,
                      a2: v26 + 1,
                      a3: v50,
                      a4: v51,
                      a5: v52,
                      a6: v53,
                      a7: v54,
                      a8: v55);
              if ( v30 != 0 )
                sub_6B81E0(a1: v30, a2: v74, a3: v29);
              v31 = *(int **)(a11 + 4);
              v32 = *v31;
              v55 = 1;
              v54 = -1;
              v53 = v14;
              v52 = v59[3];
              v51 = 0;
              v50 = v30;
              (*(void (__thiscall **)(int *))(v32 + 152))(a1: v31);
              v77 = -1;
              v68 = 15;
              v67 = 0;
              v66 = 0;
              if ( v61 >= 0x10 )
                j__free(Block: v59[0]);
              v16 = v54;
              v61 = 15;
              v60 = 0;
              LOBYTE(v59[0]) = 0;
            }
            v33 = *v14;
            v54 = ++v16;
          }
          while ( v16 < (*(int (__thiscall **)(_DWORD *))(v33 + 340))(a1: v14) );
        }
      }
    }
  }
  return 1;
}