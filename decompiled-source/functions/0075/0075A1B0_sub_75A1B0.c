int __usercall sub_75A1B0@<eax>(_DWORD *a1@<eax>, int a2)
{
  int v3; // ebp
  int v4; // eax
  bool v5; // sf
  int result; // eax
  int v7; // [esp+10h] [ebp-4h]

  v3 = a1[2];
  v7 = -1;
  while ( 1 )
  {
    v3 -= 8500;
    if ( v3 < 0 )
      v3 = 0;
    if ( *a1 != 0 )
    {
      (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v3, a3: v3 >> 31, a4: 0);
      *((_QWORD *)a1 + 1) = v3;
      sub_75C4F0(a1: a1 + 6);
    }
    if ( *((_QWORD *)a1 + 1) < v3 + 8500 )
      break;
LABEL_10:
    if ( v7 != -1 )
    {
      if ( *a1 != 0 )
      {
        (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v7, a3: v7 >> 31, a4: 0);
        *((_QWORD *)a1 + 1) = v7;
        sub_75C4F0(a1: a1 + 6);
      }
      v5 = sub_75A0E0((int)a1, a2, a3: 8500) < 0;
      result = -129;
      if ( !v5 )
        return v7;
      return result;
    }
  }
  while ( 1 )
  {
    v4 = sub_75A0E0((int)a1, a2, a3: v3 - a1[2] + 8500);
    if ( v4 == -128 )
      return -128;
    if ( v4 >= 0 )
    {
      v7 = v4;
      if ( *((_QWORD *)a1 + 1) < v3 + 8500 )
        continue;
    }
    goto LABEL_10;
  }
}