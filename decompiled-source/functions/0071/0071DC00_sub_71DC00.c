_DWORD *__usercall sub_71DC00@<eax>(int *a1@<edi>, int a2, int a3, char *Str, char *a5, size_t a6)
{
  _DWORD *result; // eax
  _DWORD *v7; // esi
  int v8; // [esp+8h] [ebp-4Ch] BYREF
  char v9; // [esp+Ch] [ebp-48h] BYREF
  char v10; // [esp+10h] [ebp-44h] BYREF
  char Buffer[64]; // [esp+14h] [ebp-40h] BYREF

  result = (_DWORD *)sub_71DF40(Str, a2: 64);
  if ( result != nullptr )
  {
    result = (_DWORD *)sscanf(Buffer, Format: "%d %u %u", &v8, &v9, &v10);
    if ( result == (_DWORD *)3 )
    {
      if ( a3 == 200 )
      {
        result = (_DWORD *)sub_71C490(a1: a2, a2: a1, a3: &v8, a4: Str, a5);
        if ( result == nullptr )
          return (_DWORD *)sub_71DB80(a1: &v8, a2, a3: nullptr, a4: (char **)a1, a5: 2);
      }
      else
      {
        result = (_DWORD *)sub_71C330((int)a1, a2: &v8);
        v7 = result;
        if ( result != nullptr && result[8] == a2 )
        {
          result = (_DWORD *)(a3 - 201);
          switch ( a3 )
          {
            case 201:
              result = (_DWORD *)sub_71C760(a1: Str, a2: (char **)a1, a3: v7, a4: a5);
              goto LABEL_16;
            case 202:
              result = (_DWORD *)sub_71C870((char **)a1, a2: (int)v7, Str);
              goto LABEL_16;
            case 203:
              result = (_DWORD *)sub_71CAA0((char **)a1, a2: v7, Str);
              goto LABEL_16;
            case 204:
              result = (_DWORD *)sub_71CCE0(a1: a6, a2: (char **)a1, a3: v7, Str, Buffer: a5);
              goto LABEL_16;
            case 205:
              result = (_DWORD *)sub_71CE80(a1: v7, a2: (char **)a1, Str);
              goto LABEL_16;
            case 206:
              result = (_DWORD *)sub_71D010((char **)a1, a2: Str, a3: v7);
              goto LABEL_16;
            case 207:
              result = (_DWORD *)sub_71D170((char **)a1, a2: v7);
LABEL_16:
              if ( result == nullptr )
                result = sub_71BFE0((char **)a1, a2: (int)v7);
              break;
            default:
              return result;
          }
        }
      }
    }
  }
  return result;
}