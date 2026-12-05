int __cdecl sub_75A2B0(_DWORD *a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // ebx
  int v7; // edi
  int v8; // eax
  int v9; // ebp
  int v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // edi
  int v14; // eax
  _QWORD *v16; // eax
  int v17; // [esp+10h] [ebp-18h]
  int v18; // [esp+14h] [ebp-14h]
  char v19[4]; // [esp+18h] [ebp-10h] BYREF
  int v20; // [esp+1Ch] [ebp-Ch]
  int v21; // [esp+24h] [ebp-4h]

  v6 = a3;
  v7 = a4;
  v8 = a4;
  v17 = a4;
  v18 = a4;
  if ( a3 < a4 )
  {
    while ( 1 )
    {
      if ( v8 - v6 >= 8500 )
        v9 = (v6 + v8) / 2;
      else
        v9 = v6;
      if ( *a1 != 0 )
      {
        (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v9, a3: v9 >> 31, a4: 0);
        *((_QWORD *)a1 + 1) = v9;
        sub_75C4F0(a1: a1 + 6);
        v6 = a3;
      }
      v10 = sub_75A0E0((int)a1, a2: (int)v19, a3: -1);
      v11 = v10;
      if ( v10 == -128 )
        return -128;
      if ( v10 >= 0 && sub_75BD80(a1: v19) == a5 )
      {
        a3 = v11 + v20 + v21;
        v6 = a3;
      }
      else
      {
        v17 = v9;
        if ( v11 >= 0 )
          v18 = v11;
      }
      if ( v6 >= v17 )
      {
        v7 = a4;
        break;
      }
      v8 = v17;
    }
  }
  if ( *a1 != 0 )
  {
    (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v18, a3: v18 >> 31, a4: 0);
    *((_QWORD *)a1 + 1) = v18;
    sub_75C4F0(a1: a1 + 6);
    v7 = a4;
  }
  v12 = sub_75A0E0((int)a1, a2: (int)v19, a3: -1);
  if ( v12 == -128 )
    return -128;
  if ( v6 >= v7 || v12 < 0 )
  {
    v13 = a6;
    a1[13] = a6 + 1;
    v16 = malloc(Size: 8 * a6 + 16);
    a1[14] = v16;
    v16[a6 + 1] = v6;
  }
  else
  {
    v13 = a6;
    v14 = sub_75BD80(a1: v19);
    if ( sub_75A2B0(a1, a2: v18, a3: a1[2], a4, a5: v14, a6: a6 + 1) == -128 )
      return -128;
  }
  *(_QWORD *)(a1[14] + 8 * v13) = a2;
  return 0;
}