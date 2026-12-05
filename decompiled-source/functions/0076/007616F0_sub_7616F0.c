int __cdecl sub_7616F0(_DWORD *a1, float *a2, int a3, int a4)
{
  int v5; // ebx
  void *v6; // esp
  void *v7; // esp
  _DWORD *v8; // ecx
  int *v9; // esi
  int v10; // eax
  int i; // edx
  float *v12; // eax
  double v13; // st7
  bool v14; // zf
  _BYTE v16[12]; // [esp+0h] [ebp-10h] BYREF
  _BYTE *v17; // [esp+Ch] [ebp-4h]
  int v18; // [esp+18h] [ebp+8h]
  int v19; // [esp+24h] [ebp+14h]

  v5 = a4 / *a1;
  v6 = alloca(4 * v5);
  v7 = alloca(4 * v5);
  v8 = v16;
  v17 = v16;
  v19 = 0;
  if ( v5 <= 0 )
  {
LABEL_6:
    for ( i = 0; i < *a1; a2 += v5 )
    {
      if ( v5 > 0 )
      {
        v12 = a2;
        v18 = v5;
        do
        {
          v13 = *(float *)(*v8++ + 4 * i) + *v12++;
          v14 = v18 == 1;
          *(v12 - 1) = v13;
          --v18;
        }
        while ( !v14 );
        v8 = v17;
      }
      ++i;
    }
    return 0;
  }
  else
  {
    v9 = (int *)v16;
    while ( 1 )
    {
      v10 = sub_761670((int)a1, a2: a3);
      *v9 = v10;
      if ( v10 == -1 )
        return -1;
      *v9++ = a1[3] + 4 * v10 * *a1;
      if ( ++v19 >= v5 )
      {
        v8 = v17;
        goto LABEL_6;
      }
    }
  }
}