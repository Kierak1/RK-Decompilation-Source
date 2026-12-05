int __userpurge sub_4CACF0@<eax>(int *a1@<eax>, int a2, int a3, int a4, int a5)
{
  signed int v5; // ebx
  unsigned int v7; // edi
  int v8; // edx
  int result; // eax
  char v10; // cl
  _DWORD *v11; // esi
  int *v12; // edx
  _DWORD v13[2]; // [esp+10h] [ebp-8h] BYREF

  v5 = a3;
  v7 = a2;
  v13[0] = (a2 + a4) / 2;
  v8 = *a1;
  v13[1] = (a3 + a5) / 2;
  (*(void (__thiscall **)(int *, _DWORD *, int, int))(v8 + 60))(a1, a2: v13, a3: 1, a4: 1);
  result = a4;
  a1[199] = a2;
  a1[200] = a3;
  a1[201] = a4;
  a1[202] = a5;
  v10 = *((_BYTE *)a1 + 769);
  *((_BYTE *)a1 + 768) = 0;
  if ( v10 != 0 && a2 <= a4 )
  {
    v11 = (_DWORD *)dword_8F3768;
    while ( 1 )
    {
      if ( a3 <= a5 )
      {
        do
        {
          if ( (signed int)v7 >= v11[60] && (signed int)v7 <= v11[62] && v5 >= v11[61] && v5 <= v11[63] )
          {
            v12 = (int *)(v11[17] + 4 * ((v7 >> 9) + v11[21] * ((unsigned int)v5 >> 4)));
            *v12 = (1 << ((v7 >> 4) & 0x1F)) | *v12 & ~(1 << ((v7 >> 4) & 0x1F));
          }
          v5 += 16;
        }
        while ( v5 <= a5 );
      }
      result = a4;
      v7 += 16;
      if ( (int)v7 > a4 )
        break;
      v5 = a3;
    }
  }
  return result;
}