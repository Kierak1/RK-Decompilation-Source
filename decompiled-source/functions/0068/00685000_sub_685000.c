int __thiscall sub_685000(int *this, int a2, int a3)
{
  int result; // eax
  int v4; // ebp
  int v6; // ecx
  _DWORD *v7; // edi
  int v8; // ebx
  int v9; // [esp+10h] [ebp-4h]

  result = dword_90383C;
  v4 = 0;
  v6 = *(this + 23);
  if ( dword_90383C != 0 )
  {
    if ( v6 < 0
      || *(_DWORD *)(dword_90383C + 280) != 0
      && (result = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != 0
      && (result = *(_DWORD *)(result + 120),
          (v6 & *(_DWORD *)(result + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36)) != 0) )
    {
      if ( *(this + 61) != 0 )
      {
        result = *(this + 60);
        v7 = *(_DWORD **)result;
        v8 = 0;
        v9 = 0;
        if ( *(_DWORD *)result != result )
        {
          do
          {
            v7[13] = v8;
            (*(void (__thiscall **)(int *, int, _DWORD *, int, int))(*this + 112))(
              a1: this,
              a2,
              a3: v7 + 2,
              a4: v9 + *((__int16 *)this + 86) + *((__int16 *)this + 8),
              a5: v4);
            if ( ++v8 % (unsigned int)*(this + 56) != 0 )
            {
              result = *(this + 55) + *(this + 57) + v9;
              v9 = result;
            }
            else
            {
              result = *(this + 58);
              v9 = 0;
              v4 += result;
            }
            v7 = (_DWORD *)*v7;
          }
          while ( v7 != (_DWORD *)*(this + 60) );
        }
      }
    }
  }
  return result;
}