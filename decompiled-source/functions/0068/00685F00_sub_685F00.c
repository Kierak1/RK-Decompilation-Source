BOOL __stdcall sub_685F00(int a1, int a2, int a3, _WORD *a4, int a5, int a6, int a7, int a8, _WORD *a9, int a10)
{
  bool v10; // cf
  unsigned __int16 v11; // dx
  unsigned __int16 v12; // si
  unsigned __int16 v13; // dx
  unsigned __int16 v14; // si
  unsigned __int16 v15; // dx
  unsigned __int16 v16; // si
  unsigned __int16 v17; // dx
  unsigned __int16 v18; // si

  if ( a4 == nullptr || a9 == nullptr )
    return a4 < a9;
  v10 = *a9 < *a4;
  if ( *a9 == *a4 )
  {
    v11 = a4[1];
    v12 = a9[1];
    v10 = v12 < v11;
    if ( v12 == v11 )
    {
      v13 = a4[3];
      v14 = a9[3];
      v10 = v14 < v13;
      if ( v14 == v13 )
      {
        v15 = a4[4];
        v16 = a9[4];
        v10 = v16 < v15;
        if ( v16 == v15 )
        {
          v17 = a4[5];
          v18 = a9[5];
          v10 = v18 < v17;
          if ( v18 == v17 )
            return a9[6] < a4[6];
        }
      }
    }
  }
  return v10;
}