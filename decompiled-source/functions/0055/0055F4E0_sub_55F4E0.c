void __thiscall sub_55F4E0(std::_String_base *this, void *a2, std::_String_base *a3, unsigned int a4)
{
  int v7; // edx
  int v8; // ecx
  unsigned int v9; // eax
  int v10; // edx
  unsigned int v11; // eax
  int v12; // edx
  int v13; // eax
  char *v14; // eax
  char *v15; // edi
  int v16; // eax
  int v17; // ecx
  unsigned int v18; // ebx
  std::_String_base *v19; // eax
  int v20; // [esp+0h] [ebp-40h] BYREF
  char v21[4]; // [esp+Ch] [ebp-34h] BYREF
  void *Block; // [esp+10h] [ebp-30h]
  int v23; // [esp+20h] [ebp-20h]
  unsigned int v24; // [esp+24h] [ebp-1Ch]
  char v25; // [esp+28h] [ebp-18h]
  std::_String_base *v26; // [esp+2Ch] [ebp-14h]
  int *v27; // [esp+30h] [ebp-10h]
  int v28; // [esp+3Ch] [ebp-4h]
  char *v29; // [esp+48h] [ebp+8h]
  int v30; // [esp+50h] [ebp+10h]

  v27 = &v20;
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v21, a2: this, a3: 0, a4: 0xFFFFFFFF);
  v25 = *((_BYTE *)this + 28);
  v7 = 0;
  v28 = 0;
  v8 = *((_DWORD *)a2 + 1);
  if ( v8 != 0 )
    v9 = (*((_DWORD *)a2 + 3) - v8) >> 5;
  else
    v9 = 0;
  if ( a4 != 0 )
  {
    if ( v8 != 0 )
      v7 = (*((_DWORD *)a2 + 2) - v8) >> 5;
    if ( 0x7FFFFFF - v7 < a4 )
      sub_4EFB90(a1: v8, a2: v7);
    if ( v8 != 0 )
      v10 = (*((_DWORD *)a2 + 2) - v8) >> 5;
    else
      v10 = 0;
    if ( v9 >= a4 + v10 )
    {
      v19 = *((std::_String_base **)a2 + 2);
      v26 = v19;
      if ( (v19 - a3) >> 5 >= a4 )
      {
        *((_DWORD *)a2 + 2) = sub_4664E0(a1: v19, a2: (int)v19);
        sub_577FC0(a1: a3);
      }
      else
      {
        v26 = (std::_String_base *)((char *)a3 + 32 * a4);
        sub_4664E0(a1: v19, a2: (int)v26);
        LOBYTE(v28) = 3;
        sub_5605B0(a1: *((_DWORD *)a2 + 2), a2: a4 - ((*((_DWORD *)a2 + 2) - (int)a3) >> 5));
        v28 = 0;
        *((_DWORD *)a2 + 2) += 32 * a4;
      }
      sub_560510();
    }
    else
    {
      if ( 0x7FFFFFF - (v9 >> 1) >= v9 )
        v11 = (v9 >> 1) + v9;
      else
        v11 = 0;
      if ( v8 != 0 )
        v12 = (*((_DWORD *)a2 + 2) - v8) >> 5;
      else
        v12 = 0;
      if ( v11 < a4 + v12 )
      {
        if ( v8 != 0 )
          v13 = (*((_DWORD *)a2 + 2) - v8) >> 5;
        else
          v13 = 0;
        v11 = a4 + v13;
      }
      v26 = (std::_String_base *)(32 * v11);
      v14 = (char *)operator new(Size: 32 * v11);
      LOBYTE(v28) = 1;
      v15 = v14;
      v29 = v14;
      v30 = sub_4664E0(a1: a3, a2: (int)v14);
      sub_5605B0(a1: v30, a2: a4);
      sub_4664E0(a1: *((std::_String_base **)a2 + 2), a2: 32 * a4 + v30);
      v16 = *((_DWORD *)a2 + 1);
      if ( v16 != 0 )
        v17 = (*((_DWORD *)a2 + 2) - v16) >> 5;
      else
        v17 = 0;
      v18 = v17 + a4;
      if ( v16 != 0 )
      {
        sub_465E30(result: v16, a2: *((_DWORD *)a2 + 2));
        j__free(Block: *((void **)a2 + 1));
        v15 = v29;
      }
      *((_DWORD *)a2 + 3) = (char *)v26 + (_DWORD)v15;
      *((_DWORD *)a2 + 2) = &v15[32 * v18];
      *((_DWORD *)a2 + 1) = v15;
    }
  }
  if ( v24 >= 0x10 )
    j__free(Block);
}