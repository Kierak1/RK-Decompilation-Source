void __thiscall sub_4F6D00(std::_String_base *this, void *a2, std::_String_base *a3, unsigned int a4)
{
  int v6; // ecx
  int v7; // edi
  unsigned int v8; // ecx
  int v9; // eax
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // eax
  char *v13; // edi
  int v14; // ecx
  int v15; // eax
  unsigned int v16; // ebx
  std::_String_base *v17; // ecx
  int v18; // eax
  int v19; // ebx
  int v20; // eax
  int v21; // ecx
  int v22; // [esp+0h] [ebp-44h] BYREF
  _BYTE v23[4]; // [esp+Ch] [ebp-38h] BYREF
  void *Block; // [esp+10h] [ebp-34h]
  int v25; // [esp+20h] [ebp-24h]
  unsigned int v26; // [esp+24h] [ebp-20h]
  int v27; // [esp+28h] [ebp-1Ch]
  int v28; // [esp+2Ch] [ebp-18h]
  int v29; // [esp+30h] [ebp-14h]
  int *v30; // [esp+34h] [ebp-10h]
  int v31; // [esp+40h] [ebp-4h]
  int v32; // [esp+54h] [ebp+10h]

  v30 = &v22;
  v26 = 15;
  v25 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v23, a2: this, a3: 0, a4: 0xFFFFFFFF);
  v6 = *((_DWORD *)this + 8);
  v27 = *((_DWORD *)this + 7);
  v28 = v6;
  v31 = 0;
  v7 = *((_DWORD *)a2 + 1);
  if ( v7 != 0 )
    v8 = (*((_DWORD *)a2 + 3) - v7) / 36;
  else
    v8 = 0;
  if ( a4 != 0 )
  {
    if ( v7 != 0 )
      v9 = (*((_DWORD *)a2 + 2) - v7) / 36;
    else
      v9 = 0;
    if ( 119304647 - v9 < a4 )
      sub_4EFB90(a1: v8, a2: 119304647 - v9);
    if ( v7 != 0 )
      v10 = (*((_DWORD *)a2 + 2) - v7) / 36;
    else
      v10 = 0;
    if ( v8 >= a4 + v10 )
    {
      v17 = *((std::_String_base **)a2 + 2);
      v29 = (int)v17;
      if ( (v17 - a3) / 36 >= a4 )
      {
        v20 = sub_4A5E70(a1: v17, a2: (int)v17);
        v21 = v29;
        *((_DWORD *)a2 + 2) = v20;
        sub_4F71E0(a1: a3, a2: v21);
        sub_4F70E0(a1: (char *)a3 + 36 * a4);
      }
      else
      {
        v29 = 36 * a4;
        sub_4A5E70(a1: v17, a2: (int)a3 + 36 * a4);
        LOBYTE(v31) = 3;
        sub_4F7120(a1: *((_DWORD *)a2 + 2), a2: a4 - (*((_DWORD *)a2 + 2) - (int)a3) / 36);
        v18 = v29;
        v31 = 0;
        v19 = v29 + *((_DWORD *)a2 + 2);
        *((_DWORD *)a2 + 2) = v19;
        sub_4F70E0(a1: v19 - v18);
      }
    }
    else
    {
      if ( 119304647 - (v8 >> 1) >= v8 )
        v11 = (v8 >> 1) + v8;
      else
        v11 = 0;
      if ( v7 != 0 )
        v12 = (*((_DWORD *)a2 + 2) - v7) / 36;
      else
        v12 = 0;
      if ( v11 < a4 + v12 )
        v11 = a4 + sub_4A1590(this: (int *)a2);
      v29 = 36 * v11;
      v13 = (char *)operator new(Size: 36 * v11);
      LOBYTE(v31) = 1;
      v32 = sub_4A5E70(a1: a3, a2: (int)v13);
      sub_4F7120(a1: v32, a2: a4);
      sub_4A5E70(a1: *((std::_String_base **)a2 + 2), a2: v32 + 36 * a4);
      v14 = *((_DWORD *)a2 + 1);
      if ( v14 != 0 )
        v15 = (*((_DWORD *)a2 + 2) - v14) / 36;
      else
        v15 = 0;
      v16 = v15 + a4;
      if ( v14 != 0 )
      {
        sub_4A47A0(result: *((_DWORD *)a2 + 1), a2: *((_DWORD *)a2 + 2));
        j__free(Block: *((void **)a2 + 1));
      }
      *((_DWORD *)a2 + 3) = &v13[v29];
      *((_DWORD *)a2 + 2) = &v13[36 * v16];
      *((_DWORD *)a2 + 1) = v13;
    }
  }
  if ( v26 >= 0x10 )
    j__free(Block);
}