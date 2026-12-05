int __usercall sub_71DAC0@<eax>(char **a1@<ebx>, int a2, int a3)
{
  int *v3; // esi
  int result; // eax
  int v5; // ebp
  int v6; // eax
  int v7; // ecx
  int v8; // edi
  int v9; // eax
  _DWORD *v10; // edi
  _DWORD *v11; // eax
  int i; // [esp+8h] [ebp-4h]

  v3 = (int *)*a1;
  result = **((_DWORD **)*a1 + 288);
  v5 = 0;
  for ( i = result; v5 < i; ++v5 )
  {
    v6 = v3[288];
    v7 = *(_DWORD *)(v6 + 20);
    v8 = v5 * *(_DWORD *)(v6 + 8);
    v9 = *(_DWORD *)(v8 + v7);
    v10 = (_DWORD *)(v7 + v8);
    if ( v9 == 0 && v10[7] == a2 )
    {
      if ( a3 != 0 )
      {
        v10[8] = a3;
        sub_71C160(a1, a2: (int)v10);
        *v10 = 1;
      }
      else
      {
        *v10 = 5;
        v11 = malloc(Size: 0x14u);
        if ( v11 != nullptr )
        {
          *v11 = 0;
          v11[1] = 0;
          v11[2] = 0;
          v11[3] = 0;
          v11[4] = 0;
          *v11 = v10[5];
          v11[1] = 2052;
          sub_714C90(a1, a2: v3[122], a3: v3[123], a4: (int)v11, a5: 0, a6: 7);
        }
      }
    }
    result = i;
  }
  return result;
}