void __thiscall sub_65A8B0(std::_String_base *this, void *Block, int a3, unsigned int a4)
{
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edi
  unsigned int v10; // ecx
  int v11; // eax
  int v12; // eax
  unsigned int v13; // ecx
  int v14; // eax
  char *v15; // edi
  int v16; // ecx
  int v17; // eax
  unsigned int v18; // esi
  int v19; // ecx
  int v20; // [esp+0h] [ebp-4Ch] BYREF
  _BYTE v21[4]; // [esp+Ch] [ebp-40h] BYREF
  void *v22; // [esp+10h] [ebp-3Ch]
  int v23; // [esp+20h] [ebp-2Ch]
  unsigned int v24; // [esp+24h] [ebp-28h]
  int v25; // [esp+28h] [ebp-24h]
  int v26; // [esp+2Ch] [ebp-20h]
  int v27; // [esp+30h] [ebp-1Ch]
  int v28; // [esp+34h] [ebp-18h]
  int v29; // [esp+38h] [ebp-14h]
  int *v30; // [esp+3Ch] [ebp-10h]
  int v31; // [esp+48h] [ebp-4h]
  int v32; // [esp+5Ch] [ebp+10h]

  v30 = &v20;
  v24 = 15;
  v23 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)v21, a2: this, a3: 0, a4: 0xFFFFFFFF);
  v6 = *((_DWORD *)this + 8);
  v7 = *((_DWORD *)this + 9);
  v25 = *((_DWORD *)this + 7);
  v8 = *((_DWORD *)this + 10);
  v26 = v6;
  v27 = v7;
  v28 = v8;
  v31 = 0;
  v9 = *((_DWORD *)Block + 1);
  if ( v9 != 0 )
    v10 = (*((_DWORD *)Block + 3) - v9) / 44;
  else
    v10 = 0;
  if ( a4 != 0 )
  {
    if ( v9 != 0 )
      v11 = (*((_DWORD *)Block + 2) - v9) / 44;
    else
      v11 = 0;
    if ( 97612893 - v11 < a4 )
      sub_4EFB90(a1: v10, a2: 97612893 - v11);
    if ( v9 != 0 )
      v12 = (*((_DWORD *)Block + 2) - v9) / 44;
    else
      v12 = 0;
    if ( v10 >= a4 + v12 )
    {
      v19 = *((_DWORD *)Block + 2);
      v29 = v19;
      if ( (v19 - a3) / 44 >= a4 )
      {
        *((_DWORD *)Block + 2) = sub_65AD10(a1: v19);
        sub_65ACC0(a1: a3);
      }
      else
      {
        sub_65AD10(a1: 44 * a4 + a3);
        LOBYTE(v31) = 3;
        sub_65AC20(a1: *((_DWORD *)Block + 2));
        v31 = 0;
        *((_DWORD *)Block + 2) += 44 * a4;
      }
      sub_65ABE0();
    }
    else
    {
      if ( 97612893 - (v10 >> 1) >= v10 )
        v13 = (v10 >> 1) + v10;
      else
        v13 = 0;
      if ( v9 != 0 )
        v14 = (*((_DWORD *)Block + 2) - v9) / 44;
      else
        v14 = 0;
      if ( v13 < a4 + v14 )
        v13 = a4 + sub_4129D0(this: (int *)Block);
      v29 = 44 * v13;
      v15 = (char *)operator new(Size: 44 * v13);
      LOBYTE(v31) = 1;
      v32 = sub_65AD10(a1: v15);
      sub_65AC20(a1: v32);
      sub_65AD10(a1: 44 * a4 + v32);
      v16 = *((_DWORD *)Block + 1);
      if ( v16 != 0 )
        v17 = (*((_DWORD *)Block + 2) - v16) / 44;
      else
        v17 = 0;
      v18 = v17 + a4;
      if ( v16 != 0 )
      {
        sub_65ABC0();
        j__free(Block: *((void **)Block + 1));
      }
      *((_DWORD *)Block + 3) = &v15[v29];
      *((_DWORD *)Block + 2) = &v15[44 * v18];
      *((_DWORD *)Block + 1) = v15;
    }
  }
  if ( v24 >= 0x10 )
    j__free(Block: v22);
}