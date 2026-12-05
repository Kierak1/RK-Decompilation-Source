int __usercall sub_528F00@<eax>(signed int *a1@<eax>)
{
  signed int v1; // ecx
  int v2; // edx
  int v3; // ebp
  signed int v4; // esi
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD *v9; // eax
  int i; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int v13; // [esp+14h] [ebp-Ch]
  int v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]

  v1 = *a1;
  v2 = a1[2];
  v3 = dword_8F3768;
  v4 = a1[1];
  v5 = a1[3];
  v6 = *(_DWORD *)(dword_8F3768 + 240);
  v12 = v1;
  v13 = v4;
  v14 = v2;
  v15 = v5;
  if ( v6 > v1 )
  {
    v1 = v6;
    v12 = v6;
  }
  v7 = *(_DWORD *)(dword_8F3768 + 244);
  if ( v7 > v4 )
  {
    v13 = *(_DWORD *)(dword_8F3768 + 244);
    v4 = v7;
  }
  v8 = *(_DWORD *)(dword_8F3768 + 248);
  if ( v8 < v2 )
  {
    v14 = *(_DWORD *)(dword_8F3768 + 248);
    v2 = v8;
  }
  if ( *(_DWORD *)(dword_8F3768 + 252) < v5 )
    v15 = *(_DWORD *)(dword_8F3768 + 252);
  for ( i = v1; v1 <= v2; i = v1 )
  {
    if ( v4 <= v15 )
    {
      do
      {
        v9 = (_DWORD *)(*(_DWORD *)(v3 + 112)
                      + 4 * (((unsigned int)v1 >> 7) + *(_DWORD *)(v3 + 128) * ((unsigned int)v4 >> 6)));
        *v9 &= ~(0xFFFF << (16 * ((v1 & 0x40) != 0)));
        v4 += 64;
      }
      while ( v4 <= v15 );
      v4 = v13;
      v2 = v14;
      v1 = i;
    }
    v1 += 64;
  }
  return sub_527B50(a1: &v12);
}