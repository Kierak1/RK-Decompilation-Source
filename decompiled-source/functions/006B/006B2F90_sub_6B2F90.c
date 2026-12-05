int __usercall sub_6B2F90@<eax>(_BYTE *a1@<edx>, _DWORD *a2, _BYTE *a3, int a4)
{
  _DWORD *v4; // esi
  _BYTE *v5; // ecx
  int result; // eax
  _BYTE *v7; // edi
  _DWORD *v8; // eax

  v4 = (_DWORD *)dword_8EBA50;
  dword_8EBA44 = 0;
  dword_8EBA64 = 0;
  dword_8EBA40 = 0;
  dword_8EBA54 = 0;
  while ( 1 )
  {
    v5 = (_BYTE *)v4[3];
    result = 0;
    if ( *a1 == *v5 )
      break;
LABEL_6:
    if ( a1[result] >= v5[result] )
    {
      dword_8EBA40 = result;
      result = v4[2];
      dword_8EBA44 = (int)v5;
      if ( result == 0 )
      {
        *a3 = 1;
        *a2 = v4;
        return result;
      }
      v4 = (_DWORD *)result;
    }
    else
    {
      dword_8EBA54 = result;
      v8 = (_DWORD *)v4[1];
      dword_8EBA64 = (int)v5;
      if ( v8 == nullptr )
      {
        *a3 = 0;
        *a2 = v4;
        return (int)a2;
      }
      v4 = v8;
    }
  }
  v7 = a1;
  while ( 1 )
  {
    ++result;
    ++v7;
    if ( result >= a4 )
      break;
    if ( *v7 != v7[v5 - a1] )
      goto LABEL_6;
  }
  dword_8EBA64 = v4[3];
  *a2 = v4;
  dword_8EBA54 = result;
  return result;
}