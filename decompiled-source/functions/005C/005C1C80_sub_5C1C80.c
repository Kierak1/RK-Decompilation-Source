int __usercall sub_5C1C80@<eax>(int a1@<ebx>, int a2@<esi>, int a3)
{
  int result; // eax
  char *v4; // edi
  int v5; // ebp
  bool v6; // zf
  int v7; // edx
  unsigned int v8; // ecx
  _DWORD *v9; // eax
  char *Src; // [esp+4h] [ebp-8h]
  int v11; // [esp+8h] [ebp-4h] BYREF

  result = *(_DWORD *)(a1 + 8);
  v4 = *(char **)(a1 + 4);
  if ( v4 != (char *)result )
  {
    Src = v4 + 4;
    do
    {
      v5 = *(_DWORD *)v4;
      v6 = *(_DWORD *)(*(_DWORD *)v4 + 60) == a3;
      v11 = *(_DWORD *)v4;
      if ( v6 )
      {
        v7 = *(_DWORD *)(a2 + 4);
        if ( v7 != 0 )
          v8 = (*(_DWORD *)(a2 + 8) - v7) >> 2;
        else
          v8 = 0;
        if ( v7 != 0 && v8 < (*(_DWORD *)(a2 + 12) - v7) >> 2 )
        {
          v9 = *(_DWORD **)(a2 + 8);
          *v9 = v5;
          *(_DWORD *)(a2 + 8) = v9 + 1;
        }
        else
        {
          sub_476680(a1: &v11, a2, a3: 1u, Src: *(char **)(a2 + 8));
        }
        memcpy(a1: v4, Src, Size: 4 * ((*(_DWORD *)(a1 + 8) - (int)Src) >> 2));
        result = *(_DWORD *)(a1 + 8) - 4;
        *(_DWORD *)(a1 + 8) = result;
      }
      else
      {
        v4 += 4;
        result = (int)(Src + 4);
        Src += 4;
      }
    }
    while ( v4 != *(char **)(a1 + 8) );
  }
  return result;
}