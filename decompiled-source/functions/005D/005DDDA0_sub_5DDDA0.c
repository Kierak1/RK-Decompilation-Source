bool __usercall sub_5DDDA0@<al>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>)
{
  unsigned int v2; // edx
  unsigned int v3; // esi
  unsigned int v5; // edx
  unsigned int v6; // esi
  unsigned int v7; // edx
  unsigned int v8; // esi
  unsigned int v9; // edx
  unsigned int v10; // esi
  unsigned int v11; // edx
  unsigned int v12; // esi

  if ( *a2 < *a1 )
    return true;
  if ( *a2 > *a1 )
    return false;
  v2 = a2[1];
  v3 = a1[1];
  if ( v2 < v3 )
    return true;
  if ( v2 > v3 )
    return false;
  v5 = a2[6];
  v6 = a1[6];
  if ( v5 < v6 )
    return true;
  if ( v5 > v6 )
    return false;
  v7 = a2[2];
  v8 = a1[2];
  if ( v7 < v8 )
    return true;
  if ( v7 > v8 )
    return false;
  v9 = a2[3];
  v10 = a1[3];
  if ( v9 < v10 )
    return true;
  if ( v9 > v10 )
    return false;
  v11 = a2[4];
  v12 = a1[4];
  if ( v11 < v12 )
    return true;
  return v11 <= v12 && a2[5] < a1[5];
}