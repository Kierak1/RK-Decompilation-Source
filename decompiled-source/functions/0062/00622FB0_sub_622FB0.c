char *__userpurge sub_622FB0@<eax>(_DWORD *a1@<eax>, int a2, int a3, int a4)
{
  int v5; // edx
  _BYTE *v6; // ebx
  unsigned __int8 v7; // al
  int v8; // eax
  char *result; // eax
  int v10; // ecx
  int v11; // [esp+18h] [ebp+8h]

  *(_DWORD *)a2 = 4099;
  *(_DWORD *)(a2 + 4) = 1;
  v5 = a1[12] + 1;
  v6 = (_BYTE *)(a2 + 8);
  v11 = a3 - 9;
  ++a1[6];
  a1[12] = v5;
  if ( v11 != 0 )
  {
    while ( 1 )
    {
      if ( a1[6] >= a1[5] && (unsigned __int8)sub_6237C0() == 0 )
      {
        result = off_8099A4[0];
        *v6 = 0;
        return result;
      }
      v7 = *(_BYTE *)a1[6];
      if ( v7 == 10 || v7 == 13 )
        break;
      if ( v7 == (char)a4 )
      {
        *v6 = 0;
        v10 = a1[6] + 1;
        ++a1[12];
        a1[6] = v10;
        return nullptr;
      }
      if ( v7 == 92 )
      {
        if ( (unsigned __int8)sub_6230E0() == 0 || a2 > 255 )
        {
          (*(void (__thiscall **)(_DWORD *, int))(*a1 + 32))(a1, a2: a4);
          return off_8099A8[0];
        }
        *v6++ = a2;
        ++*(_DWORD *)(a2 + 4);
      }
      else
      {
        ++*(_DWORD *)(a2 + 4);
        *v6++ = *(_BYTE *)a1[6];
        v8 = a1[12] + 1;
        ++a1[6];
        a1[12] = v8;
      }
      if ( --v11 == 0 )
        goto LABEL_13;
    }
    sub_623A40(a1: 1);
    return off_8099A4[0];
  }
  else
  {
LABEL_13:
    *v6 = 0;
    (*(void (__thiscall **)(_DWORD *, int))(*a1 + 32))(a1, a2: a4);
    return off_8099A0[0];
  }
}