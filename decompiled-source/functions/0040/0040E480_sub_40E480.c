char __usercall sub_40E480@<al>(_DWORD *a1@<edi>)
{
  int v2; // ecx
  int v3; // eax
  int v4; // ebx
  int v5; // ebp
  unsigned int v6; // esi
  int *v7; // edx
  int v8; // ecx
  unsigned int v9; // [esp+4h] [ebp-Ch]
  int v10[2]; // [esp+8h] [ebp-8h] BYREF

  if ( sub_40D920(a1, a2: v10) != 0 )
  {
    sub_40DA60(this: a1, a2: v10[0], a3: v10[1], a4: a1[6], a5: 48);
    sub_40A930(a1: (int)v10, a2: a1 + 9);
    ++a1[6];
    return 1;
  }
  else
  {
    v2 = a1[8];
    v3 = 0;
    v10[0] = 0;
    if ( v2 > 0 )
    {
      v4 = dword_8F3768;
      v9 = 0;
      do
      {
        v5 = 0;
        if ( (int)a1[8] > 0 )
        {
          v6 = 0;
          do
          {
            if ( (unsigned __int16)*(_DWORD *)(a1[7] + 4 * (v5 + v3 * a1[8])) == 0xFFFF )
            {
              v7 = (int *)(*(_DWORD *)(v4 + 68) + 4 * ((v6 >> 9) + *(_DWORD *)(v4 + 84) * (v9 >> 4)));
              v3 = v10[0];
              *v7 = (1 << ((v6 >> 4) & 0x1F)) | *v7 & ~(1 << ((v6 >> 4) & 0x1F));
            }
            ++v5;
            v6 += 16;
          }
          while ( v5 < a1[8] );
        }
        v8 = a1[8];
        v10[0] = ++v3;
        v9 += 16;
      }
      while ( v3 < v8 );
    }
    return 0;
  }
}