unsigned int __fastcall sub_413240(int a1, const void *a2, void *Block, int a4, unsigned int a5)
{
  int v6; // ecx
  unsigned int result; // eax
  int v8; // edx
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  int v12; // eax
  char *v13; // eax
  int v14; // ecx
  int v15; // eax
  unsigned int v16; // esi
  _BYTE v17[44]; // [esp+0h] [ebp-40h] BYREF
  int v18; // [esp+2Ch] [ebp-14h]
  _BYTE *v19; // [esp+30h] [ebp-10h]
  int v20; // [esp+3Ch] [ebp-4h]
  char *Blocka; // [esp+48h] [ebp+8h]

  qmemcpy(&v17[12], a2, 0x20u);
  v6 = *((_DWORD *)Block + 1);
  v19 = v17;
  if ( v6 != 0 )
    result = (*((_DWORD *)Block + 3) - v6) >> 5;
  else
    result = 0;
  if ( a5 != 0 )
  {
    if ( v6 != 0 )
      v8 = (*((_DWORD *)Block + 2) - v6) >> 5;
    else
      v8 = 0;
    if ( 0x7FFFFFF - v8 < a5 )
      sub_4EFB90(a1: v6);
    if ( v6 != 0 )
      v9 = (*((_DWORD *)Block + 2) - v6) >> 5;
    else
      v9 = 0;
    if ( result >= a5 + v9 )
    {
      if ( (*((_DWORD *)Block + 2) - a4) >> 5 >= a5 )
      {
        *((_DWORD *)Block + 2) = sub_416290(a1: a4);
        sub_415A50();
      }
      else
      {
        sub_416290(a1: a4);
        v20 = 2;
        sub_415F90();
        *((_DWORD *)Block + 2) += 32 * a5;
      }
      return sub_415A30();
    }
    else
    {
      if ( 0x7FFFFFF - (result >> 1) >= result )
        v10 = (result >> 1) + result;
      else
        v10 = 0;
      if ( v6 != 0 )
        v11 = (*((_DWORD *)Block + 2) - v6) >> 5;
      else
        v11 = 0;
      if ( v10 < a5 + v11 )
      {
        if ( v6 != 0 )
          v12 = (*((_DWORD *)Block + 2) - v6) >> 5;
        else
          v12 = 0;
        v10 = a5 + v12;
      }
      v18 = 32 * v10;
      v13 = (char *)operator new(Size: 32 * v10);
      v20 = 0;
      Blocka = v13;
      sub_416290(a1: a4);
      sub_415F90();
      sub_416290(a1: a4);
      v14 = *((_DWORD *)Block + 1);
      if ( v14 != 0 )
        v15 = (*((_DWORD *)Block + 2) - v14) >> 5;
      else
        v15 = 0;
      v16 = v15 + a5;
      if ( v14 != 0 )
        j__free(Block: *((void **)Block + 1));
      *((_DWORD *)Block + 3) = &Blocka[v18];
      *((_DWORD *)Block + 2) = &Blocka[32 * v16];
      *((_DWORD *)Block + 1) = Blocka;
      return (unsigned int)Blocka;
    }
  }
  return result;
}