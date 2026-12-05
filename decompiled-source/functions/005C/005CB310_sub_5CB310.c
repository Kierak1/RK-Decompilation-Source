int __cdecl sub_5CB310(int *a1, int *a2, int a3, _DWORD *a4, int a5, int *a6)
{
  char *v6; // ecx
  char *v7; // esi
  char v8; // cl
  char *v9; // eax
  int v10; // esi
  char *v11; // ebp
  int result; // eax
  char v13; // cl
  int *v14; // esi
  int *v15; // edi
  int v16; // eax
  char v17; // cl
  char v18; // cl
  char *v19; // ebp
  const char *v20; // edx
  char *v21; // eax
  char v22; // cl
  char v23; // cl
  int v24; // ebx
  size_t v25; // eax
  char v26; // cl
  char *v27; // ecx
  int v28; // edi
  _DWORD *v29; // esi
  int v30; // esi
  bool v31; // cc
  char v32; // [esp+Fh] [ebp-1141h] BYREF
  _DWORD *v33; // [esp+10h] [ebp-1140h]
  int v34; // [esp+14h] [ebp-113Ch]
  int v35; // [esp+18h] [ebp-1138h] BYREF
  char Src[52]; // [esp+1Ch] [ebp-1134h] BYREF
  unsigned __int16 v37[128]; // [esp+50h] [ebp-1100h] BYREF
  char v38[2048]; // [esp+150h] [ebp-1000h] BYREF
  char Buffer[2048]; // [esp+950h] [ebp-800h] BYREF

  v7 = v6;
  *a6 = 0;
  v8 = *v6;
  if ( v8 != 0 )
  {
    v9 = v38;
    v10 = v7 - v38;
    do
    {
      *v9 = v8;
      v8 = (v9++)[v10 + 1];
    }
    while ( v8 != 0 );
    v11 = (char *)a3;
  }
  else
  {
    v11 = (char *)a3;
    result = sub_5CAC10(a1: a3, a2: v38);
    v13 = v38[0];
    if ( v38[0] == 0 )
      return result;
    v9 = v7;
    do
    {
      *v9 = v13;
      v13 = (v9++)[v38 - v7 + 1];
    }
    while ( v13 != 0 );
  }
  v14 = a2;
  v15 = a1;
  *v9 = 0;
  *a2 = 0;
  *a1 = 0;
  sub_5CA590(a1, a2, a3: v37, a4: v11, a5: v38, a6: &v32);
  result = *a1;
  if ( *a1 * *a2 != 0 )
  {
    v33 = a4;
    v34 = 0;
    if ( result > 0 )
    {
      while ( 1 )
      {
        if ( v32 != 0 )
          sprintf(Buffer, Format: "%s/%s", v11, v38);
        else
          sprintf(Buffer, Format: "%s/%s%dx", v11, v38, v34 + 1);
        v16 = 0;
        if ( Buffer[0] != 0 )
        {
          do
            v17 = Buffer[++v16];
          while ( v17 != 0 );
        }
        v18 = Buffer[v16];
        v19 = &Buffer[v16];
        v20 = "0000.tga";
        v21 = &Buffer[v16];
        if ( v18 != 0 )
        {
          do
            v22 = *++v21;
          while ( v22 != 0 );
        }
        v23 = 48;
        do
        {
          *v21 = v23;
          v23 = v20[1];
          ++v21;
          ++v20;
        }
        while ( v23 != 0 );
        *v21 = 0;
        v24 = 0;
        if ( *v14 > 0 )
          break;
LABEL_31:
        result = v34 + 1;
        v31 = ++v34 < *v15;
        if ( !v31 )
          return result;
        v11 = (char *)a3;
      }
      while ( 1 )
      {
        _itoa(Value: v37[v24], Buffer: Src, Radix: 10);
        v25 = 0;
        if ( Src[0] != 0 )
        {
          do
            v26 = Src[++v25];
          while ( v26 != 0 );
        }
        v27 = &v19[-v25 + 4];
        if ( v25 != 0 && Src != v27 )
          memcpy(a1: v27, Src, Size: v25);
        result = off_80D7A0(a1: Buffer, a2: 65, a3: 0);
        v28 = result;
        if ( result == 0 )
          break;
        v29 = sub_5C95A0(a1: result, a2: nullptr);
        result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v28 + 8))(a1: v28, a2: 1);
        if ( v29 == nullptr )
          break;
        if ( *((_WORD *)v29 + 14) != 5 )
          return (*(int (__thiscall **)(_DWORD *, int))(*v29 + 8))(a1: v29, a2: 1);
        sub_5CB270(a1: &v35, a2: v29, a3: v33);
        result = v35;
        v30 = v35 + *a6;
        *a6 = v30;
        if ( v30 > a5 )
          return result;
        v31 = ++v24 < *a2;
        v33 = (_DWORD *)((char *)v33 + result);
        if ( !v31 )
        {
          v15 = a1;
          v14 = a2;
          goto LABEL_31;
        }
      }
    }
  }
  return result;
}