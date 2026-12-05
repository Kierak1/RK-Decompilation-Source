int __cdecl sub_5D5AC0(int a1, int a2, int a3, int a4, int a5, size_t Size, int a7)
{
  int result; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // edi
  int v12; // esi
  int v13; // eax
  char *v14; // esi
  char *v15; // edi
  int v16; // ebx
  int i; // ebx
  int v18; // [esp+Ch] [ebp+4h]
  int v19; // [esp+10h] [ebp+8h]
  size_t Sizea; // [esp+20h] [ebp+18h]

  result = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 48))(a1);
  v9 = result;
  if ( result != 0 )
  {
    v10 = (*(__int16 (__thiscall **)(int))(*(_DWORD *)a1 + 24))(a1) >> 3;
    v11 = a4 * v10;
    v12 = a2 * v10;
    Sizea = Size * v10;
    v19 = a2 * v10;
    v13 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 44))(a1);
    v18 = v13;
    if ( a5 > a3 || a5 == a3 && v11 > v12 )
    {
      if ( v13 <= 0 )
      {
        v14 = (char *)(v11 + v9 - v13 * ((*(int (__thiscall **)(int))(*(_DWORD *)a1 + 40))(a1) - a5 - a7));
        v16 = v9 - v18 * ((*(int (__thiscall **)(int))(*(_DWORD *)a1 + 40))(a1) - a3 - a7);
        v13 = v18;
        v15 = (char *)(v19 + v16);
      }
      else
      {
        v14 = (char *)(v11 + v9 + v13 * (a5 + a7 - 1));
        v15 = (char *)(v19 + v9 + v13 * (a3 + a7 - 1));
      }
      v18 = -v13;
    }
    else if ( v13 <= 0 )
    {
      v14 = (char *)(v11 + v9 - v13 * ((*(int (__thiscall **)(int))(*(_DWORD *)a1 + 40))(a1) - a5 - 1));
      v15 = (char *)(v19 + v9 - v18 * ((*(int (__thiscall **)(int))(*(_DWORD *)a1 + 40))(a1) - a3 - 1));
    }
    else
    {
      v14 = (char *)(v11 + v9 + a5 * v13);
      v15 = (char *)(v19 + v9 + a3 * v13);
    }
    for ( i = a7; i != 0; --i )
    {
      memcpy(a1: v14, Src: v15, Size: Sizea);
      v14 += v18;
      v15 += v18;
    }
    return (*(int (__thiscall **)(int, int, int, int, int, int, size_t))(*(_DWORD *)a1 + 52))(
             a1,
             a2: v18,
             a3: v19,
             a4: a3,
             a5: a4,
             a6: a5,
             a7: Sizea);
  }
  return result;
}