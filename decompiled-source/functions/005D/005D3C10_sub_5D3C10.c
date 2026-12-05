int __userpurge sub_5D3C10@<eax>(_DWORD *a1@<eax>, int a2, int a3, int a4, int a5, unsigned __int16 a6)
{
  int result; // eax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  unsigned int v12; // ebx
  int v13; // eax
  int v14; // ebp
  _DWORD *v15; // esi
  int v16; // ecx
  int v17; // [esp+8h] [ebp-4h]
  int v18; // [esp+1Ch] [ebp+10h]
  int v19; // [esp+20h] [ebp+14h]

  v18 = a6;
  result = (a6 >> 9) + 2;
  if ( a6 >> 9 != 30 )
  {
    v9 = a2 + a1[9];
    v10 = a4 + a1[10];
    v11 = (*(int (__thiscall **)(_DWORD *))(*a1 + 92))(a1);
    v12 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v11 + 16))(a1: v11, a2: (__int16)v9, a3: (__int16)v10);
    v13 = (*(int (__thiscall **)(_DWORD *))(*a1 + 92))(a1);
    result = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 44))(a1: v13);
    v17 = result;
    if ( a6 <= 0x3A00u && a4 <= a5 )
    {
      v19 = 4 * (a3 - a2);
      v14 = a5 - a4 + 1;
      do
      {
        result = 4 * (a3 - a2);
        v15 = (_DWORD *)v12;
        if ( v12 < v19 + v12 )
        {
          result = 831284120 * v18;
          v16 = (136 * v18 / 31) >> 10;
          do
          {
            if ( v16 <= 64 )
            {
              result = (v16 * (*v15 & 0xFF00FF)) & 0x3FC03FC0;
              *v15 = (result | (v16 * (*v15 & 0xFF00)) & 0x3FC000u) >> 6;
            }
            ++v15;
          }
          while ( (unsigned int)v15 < v19 + v12 );
        }
        v12 += v17;
        --v14;
      }
      while ( v14 != 0 );
    }
  }
  return result;
}