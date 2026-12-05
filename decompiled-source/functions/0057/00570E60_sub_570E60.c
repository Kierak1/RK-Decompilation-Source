unsigned __int8 __thiscall sub_570E60(int this)
{
  unsigned __int8 result; // al
  int v3; // ebx
  _DWORD *v4; // eax
  _DWORD *v5; // edi
  _DWORD *v6; // ecx
  _DWORD *v7; // eax
  int v8; // edx
  _DWORD *v9; // ecx
  _DWORD *v10; // eax

  result = *(_BYTE *)(this + 401);
  if ( result == 0 )
  {
    v3 = *(_DWORD *)(this + 144);
    *(_BYTE *)(this + 401) = 1;
    if ( v3 != 0 )
    {
      sub_570E60(a1: v3);
      v4 = *(_DWORD **)(v3 + 380);
      v5 = (_DWORD *)*v4;
      if ( (_DWORD *)*v4 != v4 )
      {
        do
        {
          v6 = *(_DWORD **)(this + 380);
          v7 = (_DWORD *)*v6;
          v8 = v5[2];
          if ( (_DWORD *)*v6 == v6 )
            goto LABEL_8;
          do
          {
            if ( v7[2] == v8 )
              break;
            v7 = (_DWORD *)*v7;
          }
          while ( v7 != v6 );
          if ( v7 == v6 )
          {
LABEL_8:
            v9 = *(_DWORD **)(this + 392);
            v10 = (_DWORD *)*v9;
            if ( (_DWORD *)*v9 == v9 )
              goto LABEL_12;
            do
            {
              if ( v10[2] == v8 )
                break;
              v10 = (_DWORD *)*v10;
            }
            while ( v10 != v9 );
            if ( v10 == v9 )
LABEL_12:
              sub_571810(a1: v5[2]);
          }
          v5 = (_DWORD *)*v5;
        }
        while ( v5 != *(_DWORD **)(v3 + 380) );
      }
    }
    return (unsigned __int8)sub_4FF730(a1: this + 388);
  }
  return result;
}