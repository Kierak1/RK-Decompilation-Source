int __fastcall sub_41B990(int a1, _DWORD *a2)
{
  int result; // eax
  int v3; // ecx
  int j; // eax
  _DWORD *v5; // ebx
  _DWORD *v6; // ebx
  _DWORD *v7; // ebx
  _DWORD *v8; // ebp
  int i; // [esp+8h] [ebp-18h]
  int v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h]
  int v12; // [esp+1Ch] [ebp-4h]

  result = (a2[1] >> 3) * (a2[1] >> 3);
  v3 = 0;
  for ( i = result; v3 < result; ++v3 )
  {
    if ( *(_DWORD *)(*a2 + 4 * v3) != 0 )
    {
      for ( j = 0; j < 1280; j += 80 )
      {
        v5 = (_DWORD *)(j + *(_DWORD *)(*a2 + 4 * v3));
        *v5 = v10;
        v5[1] = v11;
        v5[2] = 0;
        v5[3] = -1;
        v5[4] = v12;
        v6 = (_DWORD *)(*(_DWORD *)(*a2 + 4 * v3) + j + 20);
        *v6 = v10;
        v6[1] = v11;
        v6[2] = 0;
        v6[3] = -1;
        v6[4] = v12;
        v7 = (_DWORD *)(*(_DWORD *)(*a2 + 4 * v3) + j + 40);
        *v7 = v10;
        v7[1] = v11;
        v7[2] = 0;
        v7[3] = -1;
        v7[4] = v12;
        v8 = (_DWORD *)(j + 60 + *(_DWORD *)(*a2 + 4 * v3));
        *v8 = v10;
        v8[1] = v11;
        v8[2] = 0;
        v8[3] = -1;
        v8[4] = v12;
      }
      result = i;
    }
  }
  return result;
}