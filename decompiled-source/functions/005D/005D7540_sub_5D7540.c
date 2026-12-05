bool __usercall sub_5D7540@<al>(unsigned __int8 *a1@<ebx>, unsigned __int8 *a2@<edi>, unsigned __int8 *a3@<esi>)
{
  int v3; // edx
  int v4; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // eax

  v3 = a3[2];
  v4 = (a2[2] - v3) >> 3;
  if ( v4 < 0 )
    v4 = -v4;
  if ( v4 > 3 )
    return false;
  v6 = a1[2];
  v7 = (a2[2] - v6) >> 3;
  if ( v7 < 0 )
    v7 = -v7;
  if ( v7 > 3 )
    return false;
  v8 = (v6 - v3) >> 3;
  if ( v8 < 0 )
    v8 = -v8;
  if ( v8 > 3 )
    return false;
  v9 = a3[1];
  v10 = (a2[1] - v9) >> 3;
  if ( v10 < 0 )
    v10 = -v10;
  if ( v10 > 3 )
    return false;
  v11 = a1[1];
  v12 = (a2[1] - v11) >> 3;
  if ( v12 < 0 )
    v12 = -v12;
  if ( v12 > 3 )
    return false;
  v13 = (v11 - v9) >> 3;
  if ( v13 < 0 )
    v13 = -v13;
  if ( v13 > 3 )
    return false;
  v14 = *a3;
  v15 = (*a2 - v14) >> 3;
  if ( v15 < 0 )
    v15 = -v15;
  if ( v15 > 3 )
    return false;
  v16 = *a1;
  v17 = (*a2 - v16) >> 3;
  if ( v17 < 0 )
    v17 = -v17;
  if ( v17 > 3 )
    return false;
  v18 = (v16 - v14) >> 3;
  if ( v18 < 0 )
    v18 = -v18;
  return v18 <= 3;
}