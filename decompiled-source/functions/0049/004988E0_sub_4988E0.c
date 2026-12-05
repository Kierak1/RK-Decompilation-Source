_DWORD *__thiscall sub_4988E0(_DWORD *this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *result; // eax
  int v4; // ecx
  int v5; // edx
  unsigned int v6; // edi
  _DWORD *v7; // ebx
  unsigned int v8; // eax
  unsigned int v9; // edx
  int v10; // ecx
  _DWORD *v11; // esi
  int v12; // edx
  unsigned int v13; // edi
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  unsigned int *v17; // eax
  int v18; // eax
  bool v19; // bl
  unsigned int *v20; // eax
  int v21; // eax
  int v22; // edx
  bool v23; // bl
  int v24; // eax
  unsigned int v25; // ecx
  int v26; // eax
  int v27; // ebx
  int *v28; // edi
  int v29; // eax
  int v30; // edx
  int v31; // eax
  char v32; // cl
  int *v33; // ecx
  unsigned int v34; // ebx
  int v35; // eax
  int v36; // eax
  int v37; // edi
  int v38; // edx
  int v39; // edx
  int v40; // [esp+10h] [ebp-4B8h] BYREF
  void *v41; // [esp+14h] [ebp-4B4h]
  int v42; // [esp+18h] [ebp-4B0h]
  int v43; // [esp+1Ch] [ebp-4ACh]
  int v44; // [esp+20h] [ebp-4A8h]
  int v45; // [esp+24h] [ebp-4A4h]
  unsigned int v46; // [esp+28h] [ebp-4A0h]
  int v47; // [esp+2Ch] [ebp-49Ch]
  int v48; // [esp+30h] [ebp-498h]
  int v49; // [esp+34h] [ebp-494h]
  int v50; // [esp+38h] [ebp-490h]
  int v51; // [esp+3Ch] [ebp-48Ch]
  int v52; // [esp+40h] [ebp-488h]
  unsigned int v53; // [esp+44h] [ebp-484h]
  char v54[4]; // [esp+48h] [ebp-480h] BYREF
  void *v55; // [esp+4Ch] [ebp-47Ch] BYREF
  int v56; // [esp+58h] [ebp-470h]
  int v57; // [esp+5Ch] [ebp-46Ch]
  unsigned int v58; // [esp+60h] [ebp-468h]
  _DWORD *v59; // [esp+68h] [ebp-460h]
  _DWORD *v60; // [esp+6Ch] [ebp-45Ch]
  _DWORD *v61; // [esp+70h] [ebp-458h]
  int v62; // [esp+74h] [ebp-454h] BYREF
  void *Block; // [esp+78h] [ebp-450h]
  int *v64; // [esp+88h] [ebp-440h]
  unsigned int v65; // [esp+8Ch] [ebp-43Ch]
  char v66[4]; // [esp+90h] [ebp-438h] BYREF
  void *v67; // [esp+94h] [ebp-434h]
  int v68; // [esp+A4h] [ebp-424h]
  unsigned int v69; // [esp+A8h] [ebp-420h]
  char v70[20]; // [esp+B4h] [ebp-414h] BYREF
  char v71[12]; // [esp+C8h] [ebp-400h] BYREF
  char v72[4]; // [esp+D4h] [ebp-3F4h] BYREF
  char Buffer[996]; // [esp+D8h] [ebp-3F0h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v74; // [esp+4BCh] [ebp-Ch]
  void *v75; // [esp+4C0h] [ebp-8h]
  int v76; // [esp+4C4h] [ebp-4h]

  v76 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v75 = &loc_796561;
  v74 = ExceptionList;
  result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(
                       a1: this,
                       a2: 196615,
                       a3: off_80DA58[0]);
  if ( result != nullptr )
  {
    result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(
                         a1: this,
                         a2: 117440514,
                         a3: off_80DA7C);
    v61 = result;
    if ( result != nullptr )
    {
      v4 = result[23];
      v5 = *result;
      v46 = 1;
      v45 = v4;
      v44 = 0;
      result[79] = sub_6D4F80;
      (*(void (__thiscall **)(_DWORD *, int, int, unsigned int))(v5 + 156))(a1: result, a2: v44, a3: v45, a4: v46);
      v6 = *(this + 43);
      v7 = this + 40;
      v60 = v7;
      while ( 1 )
      {
        result = (_DWORD *)(v7[4] + v7[3]);
        v59 = (_DWORD *)v6;
        if ( (_DWORD *)v6 == result )
          break;
        v8 = v6 >> 3;
        v9 = v7[2];
        if ( v9 <= v6 >> 3 )
          v8 -= v9;
        v10 = *(unsigned __int16 *)(*(_DWORD *)(v7[1] + 4 * v8) + 2 * (v6 - 8 * (v6 >> 3)));
        v11 = (_DWORD *)*(&dword_895128 + v10);
        if ( v11 != nullptr )
        {
          v12 = *v11;
          v13 = 0;
          v14 = *(&dword_895128 + v10);
          v53 = 0;
          if ( (*(int (__thiscall **)(int))(v12 + 340))(a1: v14) != 0 )
          {
            do
            {
              v15 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*v11 + 316))(a1: v11, a2: v13);
              v52 = v15;
              if ( v15 != 0 )
              {
                v16 = *(_DWORD *)(v15 + 16);
                v58 = 15;
                v57 = 0;
                LOBYTE(v55) = 0;
                sub_4019A0(this: (std::_String_base *)v54, a2: (std::_String_base *)(v16 + 28), a3: 0, a4: 0xFFFFFFFF);
                v51 = (int)&v40;
                v76 = 0;
                v46 = 15;
                v45 = 0;
                LOBYTE(v41) = 0;
                sub_4019A0(this: (std::_String_base *)&v40, a2: (std::_String_base *)v54, a3: 0, a4: 0xFFFFFFFF);
                v17 = (unsigned int *)Locale_TranslateString(
                                        a1: (int)&v62,
                                        a2: *(int *)dword_8E2934,
                                        a3: v40,
                                        a4: v41,
                                        a5: v42,
                                        a6: v43,
                                        a7: v44,
                                        a8: v45,
                                        a9: v46);
                LOBYTE(v76) = 1;
                v18 = sub_41A1E0(a1: v17[5], a2: (std::_String_base *)v17, a3: 0, a4: (const char *)&hwnd, a5: 0);
                LOBYTE(v76) = 0;
                v19 = v18 == 0;
                if ( v65 >= 0x10 )
                  j__free(Block);
                v65 = 15;
                v64 = nullptr;
                LOBYTE(Block) = 0;
                if ( v19 )
                  sub_4019A0(
                    this: (std::_String_base *)v54,
                    a2: *(std::_String_base **)(v52 + 16),
                    a3: 0,
                    a4: 0xFFFFFFFF);
                v51 = (int)&v40;
                v46 = 15;
                v45 = 0;
                LOBYTE(v41) = 0;
                sub_4019A0(this: (std::_String_base *)&v40, a2: (std::_String_base *)v54, a3: 0, a4: 0xFFFFFFFF);
                v20 = (unsigned int *)Locale_TranslateString(
                                        a1: (int)v66,
                                        a2: *(int *)dword_8E2934,
                                        a3: v40,
                                        a4: v41,
                                        a5: v42,
                                        a6: v43,
                                        a7: v44,
                                        a8: v45,
                                        a9: v46);
                LOBYTE(v76) = 2;
                v21 = sub_41A1E0(a1: v20[5], a2: (std::_String_base *)v20, a3: 0, a4: (const char *)&hwnd, a5: 0);
                LOBYTE(v76) = 0;
                v23 = v21 == 0;
                if ( v69 >= 0x10 )
                  j__free(Block: v67);
                v69 = 15;
                v68 = 0;
                LOBYTE(v67) = 0;
                if ( v23 )
                  sub_401B20(this: (std::_String_base *)v54, a2: v22, a3: "[[1286723]]Unknown Item[[]]", a4: 0x1Bu);
                v24 = v11[15];
                v25 = *(_DWORD *)(v24 + 1668);
                v26 = v24 + 1644;
                if ( v25 < 0x10 )
                  v27 = v26 + 4;
                else
                  v27 = *(_DWORD *)(v26 + 4);
                if ( v58 < 0x10 )
                  v51 = (int)&v55;
                else
                  v51 = (int)v55;
                v28 = (int *)(*(int (__thiscall **)(_DWORD *, char *, int, int, int, int, int, int, unsigned int))(*v11 + 64))(
                               a1: v11,
                               a2: v70,
                               a3: v47,
                               a4: v48,
                               a5: v49,
                               a6: v50,
                               a7: v51,
                               a8: v52,
                               a9: v53);
                v29 = (*(int (__thiscall **)(_DWORD *, char *))(*v11 + 64))(a1: v11, a2: v71);
                v30 = *v28;
                v53 = *(_DWORD *)(v29 + 4);
                v52 = v30;
                v51 = v27;
                v50 = v56;
                sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1290444]]%s1 in %s2 at (%d3, %d4)[[]]");
                v31 = 0;
                if ( Buffer[0] != 0 )
                {
                  do
                    v32 = Buffer[++v31];
                  while ( v32 != 0 );
                }
                v33 = (int *)dword_913BEC;
                if ( dword_913BEC == 0 )
                {
                  v33 = &dword_8EBA68;
                  dword_8EBA6C = (int)&unk_7BA840;
                  dword_8EBA70 = 0;
                  dword_8EBA68 = (int)&off_7DE178;
                  dword_8EBA78 = (int)&off_7DF078;
                  dword_8EBA74 = 0;
                  dword_913BEC = (int)&dword_8EBA68;
                }
                v34 = v31 + 1;
                v35 = *v33;
                v53 = v34;
                v36 = (*(int (__thiscall **)(int *))(v35 + 4))(a1: v33);
                v37 = v36;
                if ( v36 != 0 )
                  sub_6B81E0(a1: v36, a2: v72, a3: v34);
                v38 = *v64;
                v52 = 1;
                v51 = -1;
                v50 = 0;
                v49 = v56;
                v48 = 0;
                v47 = v37;
                (*(void (__thiscall **)(int *))(v38 + 152))(a1: v64);
                v76 = -1;
                if ( v58 >= 0x10 )
                  j__free(Block: v55);
                v13 = v53;
                v7 = v60;
                v58 = 15;
                v57 = 0;
                LOBYTE(v55) = 0;
              }
              v39 = *v11;
              v53 = ++v13;
            }
            while ( v13 < (*(int (__thiscall **)(_DWORD *))(v39 + 340))(a1: v11) );
          }
          v6 = (unsigned int)v59;
        }
        ++v6;
      }
    }
  }
  return result;
}