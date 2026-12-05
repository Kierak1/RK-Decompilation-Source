unsigned int __thiscall sub_6C3E80(unsigned int *this, int a2)
{
  int v3; // ecx
  unsigned int result; // eax
  int v5; // edx
  int v6; // edx
  unsigned int v7; // ebx
  int v8; // eax
  int v9; // [esp+10h] [ebp-4h] BYREF

  v3 = *(this + 7);
  result = 0;
  if ( v3 != 0 )
  {
    v5 = *(this + 18);
    v9 = 0;
    if ( v5 != 0 )
    {
      v6 = *(this + 20);
      while ( *(_DWORD *)(16 * result + v6) != a2 )
      {
        v7 = *(this + 18);
        v9 = ++result;
        if ( result >= v7 )
          goto LABEL_6;
      }
      return *(_DWORD *)(16 * result + v6 + 12);
    }
    else
    {
LABEL_6:
      v8 = (*(int (__thiscall **)(int, int *, int, int, _DWORD))(*(_DWORD *)v3 + 16))(
             a1: v3,
             a2: &v9,
             a3: a2 - 4,
             a4: 4,
             a5: 0);
      *(this + 2) = v8;
      return v8 != 0 ? 0 : v9;
    }
  }
  return result;
}