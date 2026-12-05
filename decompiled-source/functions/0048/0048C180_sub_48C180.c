int __thiscall sub_48C180(_DWORD *this)
{
  int result; // eax
  int v2; // edx
  char v3; // bl
  _BYTE *v4; // edx
  int v5; // edx
  char v6; // bl
  _BYTE *v7; // edx
  int v8; // edx
  char v9; // bl
  _BYTE *v10; // edx
  int v11; // edx
  char v12; // bl
  _BYTE *v13; // edx
  unsigned __int8 v14; // dl
  unsigned __int8 v15; // dl
  unsigned __int8 v16; // dl
  unsigned __int8 v17; // dl

  if ( *(this + 22) == 1 )
  {
    for ( result = 0; result < 0x40000; result += 4 )
    {
      v14 = *(_BYTE *)(result + *(this + 24));
      if ( v14 != 0 && v14 <= 8u )
        *(_BYTE *)(result + *(this + 24)) = *(_BYTE *)(*(this + 24) + result) + 1;
      v15 = *(_BYTE *)(result + *(this + 24) + 1);
      if ( v15 != 0 && v15 <= 8u )
        ++*(_BYTE *)(result + *(this + 24) + 1);
      v16 = *(_BYTE *)(result + *(this + 24) + 2);
      if ( v16 != 0 && v16 <= 8u )
        ++*(_BYTE *)(result + *(this + 24) + 2);
      v17 = *(_BYTE *)(result + *(this + 24) + 3);
      if ( v17 != 0 && v17 <= 8u )
        ++*(_BYTE *)(result + *(this + 24) + 3);
    }
  }
  else
  {
    result = *(this + 22) - 4;
    if ( *(this + 22) == 4 )
    {
      for ( result = 0; result < 0x40000; result += 4 )
      {
        v2 = *(this + 24);
        v3 = *(_BYTE *)(v2 + result);
        v4 = (_BYTE *)(result + v2);
        if ( v3 == 1 )
          *v4 = 6;
        v5 = *(this + 24);
        v6 = *(_BYTE *)(result + v5 + 1);
        v7 = (_BYTE *)(result + v5 + 1);
        if ( v6 == 1 )
          *v7 = 6;
        v8 = *(this + 24);
        v9 = *(_BYTE *)(result + v8 + 2);
        v10 = (_BYTE *)(result + v8 + 2);
        if ( v9 == 1 )
          *v10 = 6;
        v11 = *(this + 24);
        v12 = *(_BYTE *)(result + v11 + 3);
        v13 = (_BYTE *)(result + v11 + 3);
        if ( v12 == 1 )
          *v13 = 6;
      }
    }
  }
  return result;
}