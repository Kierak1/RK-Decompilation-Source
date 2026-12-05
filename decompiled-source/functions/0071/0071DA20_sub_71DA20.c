_DWORD *__cdecl sub_71DA20(char **a1)
{
  _DWORD *result; // eax
  int *v2; // ebx
  int v3; // edi
  int v4; // ebp
  _DWORD *v5; // esi
  int i; // [esp+Ch] [ebp-4h]

  result = a1;
  v2 = (int *)*a1;
  v3 = **((_DWORD **)*a1 + 288);
  v4 = 0;
  for ( i = v3; v4 < v3; *v5 = 5 )
  {
    v5 = (_DWORD *)(*(_DWORD *)(v2[288] + 20) + v4 * *(_DWORD *)(v2[288] + 8));
    result = malloc(Size: 0x14u);
    if ( result != nullptr )
    {
      *result = 0;
      result[1] = 0;
      result[2] = 0;
      result[3] = 0;
      result[4] = 0;
      *result = v5[5];
      result[1] = 2055;
      result = (_DWORD *)sub_714C90(a1, a2: v2[122], a3: v2[123], a4: (int)result, a5: 0, a6: 7);
      v3 = i;
    }
    ++v4;
  }
  return result;
}