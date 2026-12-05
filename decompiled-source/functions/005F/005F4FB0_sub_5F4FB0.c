_DWORD *__thiscall sub_5F4FB0(_DWORD *this, _DWORD *a2, _DWORD *a3, int a4)
{
  _DWORD *v4; // edi
  _DWORD *v5; // esi
  bool v6; // zf
  int v7; // edx
  int v9; // [esp+8h] [ebp-8h] BYREF
  int v10; // [esp+Ch] [ebp-4h]

  v4 = (_DWORD *)*(this + 98);
  v5 = (_DWORD *)*v4;
  v6 = *v4 == (_DWORD)v4;
  v9 = 0;
  v10 = 0;
  if ( !v6 )
  {
    do
    {
      sub_5C8190(result: (__int16 *)&v9, a2: (__int16 *)(v5[2] + 16));
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != v4 );
  }
  v7 = v10;
  *a2 = v9;
  a2[1] = v7;
  *a3 = 1;
  return a3;
}