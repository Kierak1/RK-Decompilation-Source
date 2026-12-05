char *__thiscall sub_60C070(void *this, int a2)
{
  int v2; // ebp
  char *result; // eax
  int v5; // eax
  int v6; // edi
  bool v7; // zf
  int v8; // ebx
  _DWORD *v9; // eax

  v2 = a2;
  if ( (unsigned __int8)off_80D7C0(a1: this) != 0 )
  {
    sub_6E8560(a1: 0);
    v5 = off_80D7A0(a1: this, a2: 193, a3: &a2);
    v6 = a2;
    v7 = a2 == 0;
    v8 = v5;
    if ( a2 == 0 )
    {
      v6 = sub_6E8730(a1: 2048);
      a2 = v6;
      if ( v8 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
        v6 = a2;
      }
      v7 = v6 == 0;
    }
    *(_BYTE *)(v2 + 4) = v7;
    if ( v7 )
    {
      sub_6E8800();
      return nullptr;
    }
    else
    {
      sub_44E410(Block: *(void ***)(*(_DWORD *)(v2 + 16) + 4));
      *(_DWORD *)(*(_DWORD *)(v2 + 16) + 4) = *(_DWORD *)(v2 + 16);
      v9 = *(_DWORD **)(v2 + 16);
      *(_DWORD *)(v2 + 20) = 0;
      *v9 = v9;
      *(_DWORD *)(*(_DWORD *)(v2 + 16) + 8) = *(_DWORD *)(v2 + 16);
      *(_DWORD *)(v2 + 8) = 3;
      sub_6E8800();
      return (char *)v6;
    }
  }
  else
  {
    result = off_80D7E8[0];
    *(_DWORD *)(v2 + 8) = 1;
  }
  return result;
}