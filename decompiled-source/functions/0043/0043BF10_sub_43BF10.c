void __stdcall sub_43BF10(int a1, char *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char v3; // cl
  int *i; // eax
  int v5; // ebx
  _DWORD *v6; // eax
  int v7; // edx
  _DWORD *v8; // edi
  unsigned int v9; // kr04_4
  int v10; // edx
  int v11; // [esp-30h] [ebp-878h] BYREF
  void **v12; // [esp-2Ch] [ebp-874h]
  int v13; // [esp-28h] [ebp-870h]
  int v14; // [esp-24h] [ebp-86Ch]
  int v15; // [esp-20h] [ebp-868h]
  unsigned int v16; // [esp-1Ch] [ebp-864h]
  unsigned int v17; // [esp-18h] [ebp-860h]
  int v18; // [esp-14h] [ebp-85Ch]
  int v19; // [esp-10h] [ebp-858h]
  int v20; // [esp-Ch] [ebp-854h]
  int v21; // [esp-8h] [ebp-850h]
  int *v22; // [esp+0h] [ebp-848h]
  _BYTE v23[4]; // [esp+4h] [ebp-844h] BYREF
  void *Block; // [esp+8h] [ebp-840h]
  int v25; // [esp+18h] [ebp-830h]
  unsigned int v26; // [esp+1Ch] [ebp-82Ch]
  _BYTE v27[4]; // [esp+20h] [ebp-828h] BYREF
  void *v28; // [esp+24h] [ebp-824h]
  int v29; // [esp+34h] [ebp-814h]
  unsigned int v30; // [esp+38h] [ebp-810h]
  int v31[514]; // [esp+3Ch] [ebp-80Ch] BYREF
  int v32; // [esp+844h] [ebp-4h]

  v32 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v31[513] = (int)&loc_7A2714;
  v31[512] = (int)ExceptionList;
  v3 = *a2;
  for ( i = v31; v3 != 0; i = (int *)((char *)i + 1) )
  {
    *(_BYTE *)i = v3;
    v3 = *((_BYTE *)i + a2 - (char *)v31 + 1);
  }
  *(_BYTE *)i = 0;
  sub_6B8280(a1: v18, a2: v19, a3: v20, a4: v21);
  v26 = 15;
  v25 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v23, a2: (int)v31 + 1, a3: (char *)v31, a4: strlen((const char *)v31));
  v32 = 0;
  v5 = *(_DWORD *)sub_49A290();
  v32 = -1;
  if ( v26 >= 0x10 )
    j__free(Block);
  if ( v5 == *(_DWORD *)(a1 + 4) )
  {
    v6 = operator new(Size: 0x2Cu);
    if ( v6 != nullptr )
    {
      v6[1] = 0;
      v6[2] = 0;
      v6[3] = 0;
      v6[10] = 15;
      v6[9] = 0;
      *((_BYTE *)v6 + 20) = 0;
      v8 = v6;
    }
    else
    {
      v8 = nullptr;
    }
    v32 = -1;
    v17 = 15;
    v16 = 0;
    v22 = &v11;
    LOBYTE(v12) = 0;
    v9 = strlen(a2);
    sub_401B20(this: (std::_String_base *)&v11, a2: v7, a3: a2, a4: v9);
    sub_438430(a1: v8, a2: v11, a3: v12, a4: v13, a5: v14, a6: v15, a7: v16, a8: v17);
    sub_401B20(this: (std::_String_base *)(v8 + 4), a2: v10, a3: a2, a4: strlen(a2));
    v30 = 15;
    v29 = 0;
    LOBYTE(v28) = 0;
    sub_401B20(this: (std::_String_base *)v27, a2: (int)v31, a3: (char *)v31, a4: strlen((const char *)v31));
    v32 = 2;
    *(_DWORD *)sub_51E7F0(a1) = v8;
    if ( v30 >= 0x10 )
      j__free(Block: v28);
  }
}