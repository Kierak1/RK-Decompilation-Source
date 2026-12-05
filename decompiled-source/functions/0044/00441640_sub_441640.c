char __userpurge sub_441640@<al>(int a1@<eax>, int a2@<ecx>, int *a3)
{
  int *v3; // ebp
  unsigned int v5; // esi
  char result; // al
  unsigned int i; // edi
  int v8; // ecx
  int *v9; // edx
  int *v10; // ebx
  int *v11; // eax
  int *v12; // ecx
  int *v13; // eax
  int *v14; // eax
  _DWORD v15[2]; // [esp+Ch] [ebp-8h] BYREF

  v3 = a3;
  v5 = a2;
  if ( *((_BYTE *)a3 + 12) != 0 )
    return 0;
  switch ( sub_441490(a1: a3[4], a2) )
  {
    case 0:
    case 2:
      *((_BYTE *)v3 + 12) = 1;
      v9 = *(int **)(a1 + 4);
      v10 = (int *)v9[1];
      while ( 1 )
      {
        v11 = v10;
        v12 = v9;
        while ( *((_BYTE *)v11 + 21) == 0 )
        {
          if ( v11[3] >= v5 )
          {
            v12 = v11;
            v11 = (int *)*v11;
          }
          else
          {
            v11 = (int *)v11[2];
          }
        }
        a3 = v12;
        if ( v12 == v9 || v5 < v12[3] )
        {
          v15[0] = v9;
          v13 = v15;
        }
        else
        {
          v13 = (int *)&a3;
        }
        v14 = (int *)*v13;
        if ( v14 == v9 )
        {
          v3[6] = v5;
          goto LABEL_23;
        }
        if ( v14[4] == v3[5] )
          break;
        v5 = v14[4];
      }
      v3[6] = v14[3];
      result = 0;
      break;
    case 5:
    case 7:
      for ( i = 0; ; ++i )
      {
        v8 = *(_DWORD *)(v5 + 16);
        if ( v8 == 0 || i >= (*(_DWORD *)(v5 + 20) - v8) >> 1 )
          break;
        a3 = *((int **)dword_A6EEE0 + *(unsigned __int16 *)(v8 + 2 * i));
        sub_444830(a1: v15);
      }
      goto LABEL_23;
    case 6:
LABEL_23:
      result = 0;
      break;
    default:
      result = 1;
      break;
  }
  return result;
}