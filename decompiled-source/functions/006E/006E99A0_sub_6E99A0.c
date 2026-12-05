_DWORD *__userpurge sub_6E99A0@<eax>(_DWORD *a1@<eax>, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  int v4; // ecx
  int v5; // edx
  int v6; // ebx
  int v7; // esi
  int v8; // edi
  _DWORD *result; // eax
  int v10; // [esp+20h] [ebp-Ch]
  int v11; // [esp+28h] [ebp-4h]

  *a2 = 0;
  *a3 = 0;
  *a4 = 0;
  v4 = a1[15] + a1[9];
  v5 = a1[16] + a1[10];
  v6 = a1[19] + a1[13];
  v7 = a1[17] + a1[11];
  v10 = a1[18] + a1[12];
  v11 = a1[20] + a1[14];
  if ( v4 <= 0 )
  {
    v8 = 0;
  }
  else
  {
    v8 = a1[15] + a1[9];
    *a4 = 0;
  }
  *a2 += v4;
  result = a3;
  *a3 += v5;
  if ( v7 > v8 )
  {
    v8 = v7;
    *a4 = 1;
  }
  *a2 += v7;
  *a3 += v10;
  if ( v6 > v8 )
    *a4 = 2;
  *a2 += v6;
  *a3 += v11;
  return result;
}