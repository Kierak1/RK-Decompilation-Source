unsigned int __userpurge sub_6681D0@<eax>(int a1@<ecx>, int a2@<edi>, unsigned int a3, int a4, char a5)
{
  int v5; // ebx
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // eax
  _BYTE *v13; // eax

  v5 = *(unsigned __int16 *)(a2 + 164);
  v7 = 0;
  if ( *(_WORD *)(a2 + 164) != 0 )
  {
    do
    {
      if ( a5 != 0 || v7 != sub_668890(a1, a2) )
      {
        v8 = *(_DWORD *)(a2 + 33288);
        v9 = *(char *)(v7 + a2 + 129);
        if ( v8 == 0 )
        {
          a1 = *(_DWORD *)(a2 + 336);
          v10 = 52 * v9;
          v11 = *(_DWORD *)(v10 + a1 + 28);
          v12 = *(_DWORD *)(a1 + v10 + 32);
LABEL_10:
          if ( (v11 == 3 || v11 == 1) && v12 == a3 )
          {
            a1 = 12;
            v7 = -1;
            a3 = (a4 + a3 + 12) % 0xC;
          }
          goto LABEL_14;
        }
        a1 = *(_DWORD *)(v8 + 8);
        v13 = (_BYTE *)(a1 + 27 * v9);
        LOBYTE(a1) = v13[4];
        if ( (_BYTE)a1 != 0 )
        {
          a1 = *(_DWORD *)v13 + 88;
          v11 = 2;
          if ( v13[5] != 0 )
            v11 = *(_DWORD *)(*(_DWORD *)v13 + 92);
          v12 = *(_DWORD *)(*(_DWORD *)v13 + 96);
          goto LABEL_10;
        }
      }
LABEL_14:
      ++v7;
    }
    while ( v7 < v5 );
  }
  return a3;
}