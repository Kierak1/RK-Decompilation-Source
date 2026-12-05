int __usercall sub_70ACD0@<eax>(_DWORD *a1@<eax>)
{
  int result; // eax
  DWORD TickCount; // esi
  int v4; // eax
  unsigned int v5; // edx
  _DWORD *v6; // edi
  int v7; // ebp
  int *v8; // esi
  int *v9; // eax
  int v10; // [esp+4h] [ebp-8h] BYREF
  DWORD v11; // [esp+8h] [ebp-4h]

  result = a1[1892];
  if ( result == 0 )
    return result;
  result = a1[1923];
  if ( result != 0 )
    return result;
  result = a1[2750];
  if ( result != 0 )
    return result;
  TickCount = GetTickCount();
  v4 = a1[1893];
  v5 = TickCount / 0x28;
  v11 = TickCount;
  if ( v4 != 0 )
  {
    v10 = v5 - v4;
    if ( v5 == v4 )
      goto LABEL_7;
  }
  else
  {
    v10 = 1;
  }
  a1[1893] = v5;
LABEL_7:
  v6 = sub_70AA70((int)a1, a2: &v10);
  if ( v6 != nullptr )
  {
    v7 = 0;
    if ( v10 > 0 )
    {
      do
      {
        v8 = (int *)v6[v7];
        if ( v8 == nullptr )
          break;
        sub_70A8A0(a1: v8, a2: (int)a1);
        ++v7;
      }
      while ( v7 < v10 );
      TickCount = v11;
    }
  }
  if ( TickCount - a1[1901] > 0x7D0 )
  {
    v9 = (int *)sub_70AC70((int)a1);
    if ( v9 != nullptr )
      sub_70AB10((int)a1, a2: v9);
  }
  result = dword_913F74;
  if ( dword_913F74 != 0 )
  {
    result = dword_8F0E9C;
    if ( dword_8F0E9C == 0 )
    {
      sub_70DD20();
      sub_70DE30();
      return sub_70D7C0();
    }
  }
  return result;
}