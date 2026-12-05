char __userpurge sub_63FC80@<al>(_DWORD *a1@<eax>, _DWORD *a2@<edi>, unsigned int a3)
{
  unsigned int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // esi
  int v10; // [esp+1Ch] [ebp+4h]

  if ( dword_A6F21C != nullptr )
    v5 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
  else
    v5 = 0;
  if ( (unsigned __int8)a3 >= v5 )
    v10 = 0;
  else
    v10 = *((_DWORD *)dword_A6F21C + (unsigned __int8)a3);
  if ( *a2 != 0 )
  {
    v8 = v10;
    if ( v10 != 0 )
    {
      while ( v8 != *a2 )
      {
        v8 = *(_DWORD *)(v8 + 144);
        if ( v8 == 0 )
          return 1;
      }
      v6 = *a1 + dword_A6F228[2 * (a3 >> 8)];
      v7 = a1[1] + dword_A6F22C[2 * (a3 >> 8)];
      if ( (signed int)sub_6019C0(a1: (v7 - a2[3]) * (v7 - a2[3]) + (v6 - a2[2]) * (v6 - a2[2])) <= a2[4] )
        sub_6473D0();
    }
  }
  return 1;
}