// Resolves [[id]] markers against the current language table. [desync-teardown 11]
int __userpurge Locale_TranslateString@<eax>(
        int a1@<edi>,
        int *a2,
        int a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  int v9; // ebp
  unsigned int v10; // esi
  unsigned int v11; // eax
  unsigned int *v12; // eax
  int v13; // eax
  bool v14; // zf
  char v16; // [esp-38h] [ebp-6Ch] BYREF
  void *v17; // [esp-34h] [ebp-68h]
  int v18; // [esp-30h] [ebp-64h]
  int v19; // [esp-2Ch] [ebp-60h]
  int v20; // [esp-28h] [ebp-5Ch]
  int v21; // [esp-24h] [ebp-58h]
  unsigned int v22; // [esp-20h] [ebp-54h]
  int v23; // [esp-1Ch] [ebp-50h] BYREF
  void *v24; // [esp-18h] [ebp-4Ch]
  int v25; // [esp-14h] [ebp-48h]
  int v26; // [esp-10h] [ebp-44h]
  int v27; // [esp-Ch] [ebp-40h]
  unsigned int v28; // [esp-8h] [ebp-3Ch]
  unsigned int v29; // [esp-4h] [ebp-38h]
  _BYTE v30[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  unsigned int v32; // [esp+24h] [ebp-10h]
  int v33; // [esp+30h] [ebp-4h]

  v9 = (int)a2;
  a2 = nullptr;
  v33 = 0;
  if ( a8 == 0 )
  {
    v29 = -1;
    *(_DWORD *)(a1 + 20) = 0;
    *(_DWORD *)(a1 + 24) = 15;
    v28 = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)&a3, a3: v28, a4: v29);
    goto LABEL_9;
  }
  v10 = sub_422960(result: 0, a2: &a3, a3: "[[", a4: 2u);
  v11 = sub_422960(result: 0, a2: &a3, a3: "]]", a4: 2u);
  v12 = (unsigned int *)sub_4226F0(a1: (std::_String_base *)&a3, a2: v10 + 2, a3: (int)v30, a4: v11 - v10 - 2);
  LOBYTE(v33) = 1;
  sub_4C6AC0(a1: &a2, a2: v9 + 12, a3: v12);
  LOBYTE(v33) = 0;
  if ( v32 >= 0x10 )
    j__free(Block);
  v13 = (int)a2;
  v14 = a2 == *(int **)(v9 + 16);
  a2 = &v23;
  if ( v14 )
  {
    a2 = (int *)&v16;
    v22 = 15;
    v21 = 0;
    LOBYTE(v17) = 0;
    sub_4019A0(this: (std::_String_base *)&v16, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    sub_60D120(a1: v16, Block: v17, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22);
    sub_44D400(a1, a2: v23, Block: v24, a4: v25, a5: v26, a6: v27, a7: v28, a8: v29);
LABEL_9:
    if ( a9 >= 0x10 )
    {
      v29 = (unsigned int)a4;
      goto LABEL_11;
    }
    return a1;
  }
  v29 = 15;
  v28 = 0;
  LOBYTE(v24) = 0;
  sub_4019A0(this: (std::_String_base *)&v23, a2: (std::_String_base *)(v13 + 40), a3: 0, a4: 0xFFFFFFFF);
  sub_44D400(a1, a2: v23, Block: v24, a4: v25, a5: v26, a6: v27, a7: v28, a8: v29);
  if ( a9 >= 0x10 )
  {
    v29 = (unsigned int)a4;
LABEL_11:
    j__free(Block: (void *)v29);
  }
  return a1;
}