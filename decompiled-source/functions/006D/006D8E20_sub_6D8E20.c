char *__cdecl sub_6D8E20(int **a1, int a2, int *a3)
{
  int *v3; // eax
  int *v4; // esi
  int v5; // eax

  if ( *a1 == nullptr )
  {
    v3 = (int *)operator new(Size: 0x64u);
    v4 = v3;
    if ( v3 != nullptr )
    {
      v3[1] = (int)&unk_7DF8CC;
      v3[24] = (int)&off_7B7CD4;
      sub_6D0150(a1: 0, a2: nullptr, a3: a2, a4: (int)a1, a5: (int)v3, a6: 3, a7: 0, a8: 0, a9: 0);
      v5 = v4[1];
      *v4 = (int)&off_7DF8E0;
      *(int *)((char *)v4 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7DF8D4;
      *(int *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 92;
    }
    else
    {
      v4 = nullptr;
    }
    *a1 = v4;
  }
  return sub_6D6870(a1, a2, a3);
}