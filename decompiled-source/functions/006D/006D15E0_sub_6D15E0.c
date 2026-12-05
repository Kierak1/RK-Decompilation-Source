int __thiscall sub_6D15E0(__int16 *this, int a2, int a3)
{
  int result; // eax
  int v5; // edi
  bool v6; // cc
  int v7; // ebx
  int v8; // esi
  int v9; // eax
  int v10; // ecx
  int *i; // eax
  int v12; // ecx
  unsigned __int16 *j; // eax
  unsigned __int16 v14; // dx
  int v15; // [esp+Ch] [ebp-18h] BYREF
  int v16; // [esp+10h] [ebp-14h]
  int v17; // [esp+14h] [ebp-10h] BYREF
  int v18; // [esp+18h] [ebp-Ch]
  int v19; // [esp+1Ch] [ebp-8h]
  int v20; // [esp+20h] [ebp-4h]

  result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 92))(a1: a2);
  v5 = result;
  if ( result != 0 )
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)a2 + 20))(a1: a2, a2: &v17);
    if ( *(this + 8) > v17 )
      v17 = *(this + 8);
    if ( *(this + 9) > v18 )
      v18 = *(this + 9);
    if ( *(this + 10) < v19 )
      v19 = *(this + 10);
    if ( *(this + 11) < v20 )
      v20 = *(this + 11);
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v15);
    v17 += v15;
    result = v16 + v18;
    v6 = v16 + v18 <= v16 + v20;
    v19 += v15;
    v18 = result;
    v20 += v16;
    v7 = result;
    if ( v6 )
    {
      do
      {
        v8 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 16))(a1: v5, a2: v17, a3: v7);
        v9 = (*(__int16 (__thiscall **)(int))(*(_DWORD *)v5 + 56))(a1: v5) - 3;
        if ( v9 != 0 )
        {
          if ( v9 == 2 )
          {
            v10 = v17;
            for ( i = (int *)v8; v10 <= v19; ++i )
            {
              *i = ((unsigned int)*i >> 1) & 0x7F7F7F7F;
              ++v10;
            }
          }
        }
        else
        {
          v12 = v17;
          for ( j = (unsigned __int16 *)v8; v12 <= v19; ++v12 )
          {
            v14 = *j++;
            *(j - 1) = (v14 >> 1) & 0x7DEF;
          }
        }
        result = v20;
        ++v7;
      }
      while ( v7 <= v20 );
    }
  }
  return result;
}