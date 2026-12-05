int __usercall sub_5BBB70@<eax>(_DWORD *a1@<esi>, int a2)
{
  int result; // eax
  unsigned int v3; // ecx
  int *v4; // ebx
  int v5; // edi
  int *v6; // eax
  int v7; // edi
  unsigned int v8; // [esp+Ch] [ebp-14h]
  _BYTE v9[8]; // [esp+10h] [ebp-10h] BYREF
  _BYTE v10[8]; // [esp+18h] [ebp-8h] BYREF

  result = a2;
  v3 = *(_DWORD *)(a2 + 8);
  v8 = v3;
  *a1 = 0;
  a1[1] = 0;
  if ( v3 != 0 )
  {
    result = *(_DWORD *)(a2 + 4);
    v4 = *(int **)result;
    if ( *(_DWORD *)result != result )
    {
      do
      {
        result = *((unsigned __int16 *)v4 + 4);
        v5 = *(&dword_895128 + result);
        if ( v5 == 0
          || *(_DWORD *)(result = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 64))(a1: v5, a2: v9)) == dword_815248
          && *(_DWORD *)(result + 4) == dword_81524C )
        {
          --v8;
        }
        else
        {
          v6 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 252))(a1: v5, a2: v10);
          v7 = *v6;
          result = a1[1] + v6[1];
          *a1 += v7;
          a1[1] = result;
        }
        v4 = (int *)*v4;
      }
      while ( v4 != *(int **)(a2 + 4) );
      v3 = v8;
    }
    if ( v3 != 0 )
    {
      *a1 /= v3;
      result = a1[1] / v3;
      a1[1] = result;
    }
    else
    {
      *a1 = -1;
      a1[1] = -1;
    }
  }
  return result;
}