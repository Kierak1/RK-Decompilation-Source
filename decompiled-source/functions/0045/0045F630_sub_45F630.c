void __fastcall sub_45F630(int a1, const void *a2, void *Block, int a4, unsigned int a5)
{
  int v6; // ebx
  unsigned int v7; // ecx
  int v8; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  char *v12; // eax
  int v13; // ebx
  int v14; // eax
  unsigned int v15; // edi
  _BYTE v16[40]; // [esp+0h] [ebp-3Ch] BYREF
  int v17; // [esp+28h] [ebp-14h]
  _BYTE *v18; // [esp+2Ch] [ebp-10h]
  int v19; // [esp+38h] [ebp-4h]
  char *Blocka; // [esp+44h] [ebp+8h]

  qmemcpy(&v16[12], a2, 0x1Cu);
  v6 = *((_DWORD *)Block + 1);
  v18 = v16;
  if ( v6 != 0 )
    v7 = (*((_DWORD *)Block + 3) - v6) / 28;
  else
    v7 = 0;
  if ( a5 != 0 )
  {
    if ( v6 != 0 )
      v8 = (*((_DWORD *)Block + 2) - *((_DWORD *)Block + 1)) / 28;
    else
      v8 = 0;
    if ( 153391689 - v8 < a5 )
      sub_4EFB90(a1: v7);
    if ( *((_DWORD *)Block + 1) != 0 )
      v9 = (*((_DWORD *)Block + 2) - *((_DWORD *)Block + 1)) / 28;
    else
      v9 = 0;
    if ( v7 >= a5 + v9 )
    {
      if ( (*((_DWORD *)Block + 2) - a4) / 28 >= a5 )
      {
        *((_DWORD *)Block + 2) = sub_45FA20(a1: a4);
        sub_45F970();
      }
      else
      {
        sub_45FA20(a1: a4);
        v19 = 2;
        sub_45FA00(a1: a4);
        *((_DWORD *)Block + 2) += 28 * a5;
      }
      sub_45F950();
    }
    else
    {
      if ( 153391689 - (v7 >> 1) >= v7 )
        v10 = (v7 >> 1) + v7;
      else
        v10 = 0;
      if ( *((_DWORD *)Block + 1) != 0 )
        v11 = (*((_DWORD *)Block + 2) - *((_DWORD *)Block + 1)) / 28;
      else
        v11 = 0;
      if ( v10 < a5 + v11 )
        v10 = a5 + sub_45F070(this: (int *)Block);
      v17 = 28 * v10;
      v12 = (char *)operator new(Size: 28 * v10);
      v19 = 0;
      Blocka = v12;
      sub_45FA20(a1: a4);
      sub_45FA00(a1: a4);
      sub_45FA20(a1: a4);
      v13 = *((_DWORD *)Block + 1);
      if ( v13 != 0 )
        v14 = (*((_DWORD *)Block + 2) - v13) / 28;
      else
        v14 = 0;
      v15 = v14 + a5;
      if ( v13 != 0 )
        j__free(Block: *((void **)Block + 1));
      *((_DWORD *)Block + 3) = &Blocka[v17];
      *((_DWORD *)Block + 2) = &Blocka[28 * v15];
      *((_DWORD *)Block + 1) = Blocka;
    }
  }
}