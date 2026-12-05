_DWORD *__thiscall sub_4CDDE0(_DWORD *this, int a2, int a3, _DWORD *a4, _DWORD *a5)
{
  int v5; // ebp
  _DWORD *v7; // esi
  _DWORD *result; // eax
  _DWORD *v9; // ebx
  _DWORD *v10; // ecx
  int v11; // esi
  int v12; // [esp+10h] [ebp-14h] BYREF
  int v13; // [esp+14h] [ebp-10h]
  _DWORD v14[3]; // [esp+18h] [ebp-Ch] BYREF

  v5 = a2;
  v13 = a3;
  v7 = this + 1;
  v12 = a2;
  result = *(_DWORD **)sub_4CE540(a1: this + 1);
  v9 = a4;
  if ( (_BYTE)a5 == 0 )
  {
    if ( result != (_DWORD *)*(this + 6) )
      return result;
    v14[2] = *a4;
    v14[0] = v5;
    v14[1] = v13;
    sub_4CE430(a1: v7, a2: &v12, a3: v14);
  }
  v10 = *((_DWORD **)dword_86C708 + 1);
  result = (_DWORD *)*v10;
  a5 = (_DWORD *)*v10;
  if ( a5 != v10 )
  {
    do
    {
      v11 = result[10];
      if ( *(_DWORD *)(v11 + 144) == v5 )
        sub_4CDDE0(a1: v11, a2: a3, a3: v9, a4: 0);
      if ( *(_DWORD *)(v11 + 144) == a3 )
        sub_4CDDE0(a1: v5, a2: v11, a3: v9, a4: 0);
      sub_5D0800(a1: v10, a2: &a5);
      v10 = dword_86C708;
      result = a5;
    }
    while ( a5 != *((_DWORD **)dword_86C708 + 1) );
  }
  return result;
}