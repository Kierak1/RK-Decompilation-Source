unsigned int __usercall sub_65A300@<eax>(int *a1@<esi>)
{
  unsigned int result; // eax
  int v2; // eax
  int v3; // edi
  int v4; // eax
  unsigned int v5; // ecx
  signed int v6; // ebx
  int v7; // eax
  int v8; // ecx
  char v9[256]; // [esp+8h] [ebp-100h] BYREF

  result = a1[27];
  if ( result != 0 )
  {
    result = (int)(a1[28] - result) / 44;
    if ( result != 0 )
    {
      (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4128, a3: off_80DB8C);
      v9[0] = 0;
      result = sub_6DFC10(a1: v9, a2: 256);
      if ( result == 0 )
      {
        result = (unsigned __int8)v9[0];
        if ( v9[0] != 0 )
        {
          v2 = a1[27];
          if ( v2 != 0 )
            v3 = (a1[28] - v2) / 44;
          else
            v3 = 0;
          v4 = a1[27];
          if ( v4 != 0 )
            v5 = (a1[28] - v4) / 44;
          else
            v5 = 0;
          v6 = v3 - 1;
          if ( (dword_80A3B0 + 1) % v5 <= v3 - 1 )
            v6 = (dword_80A3B0 + 1) % v5;
          v7 = a1[27];
          if ( v7 != 0 )
            v7 = (a1[28] - v7) / 44;
          v8 = sub_65A2A0(a1: v6, a2: v9, a3: (int)a1, a4: v7 - 1);
          if ( v8 == -1 && v6 > 0 )
            v8 = sub_65A2A0(a1: 0, a2: v9, a3: (int)a1, a4: v6 - 1);
          dword_80A3B0 = v8;
          if ( v8 != -1 )
            a1[30] = v8 / 20;
          return sub_659C50(this: a1);
        }
      }
    }
  }
  return result;
}