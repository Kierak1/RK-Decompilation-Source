char __cdecl sub_405730(int a1, int a2, int a3, int a4)
{
  unsigned int v4; // eax
  _DWORD *v5; // ecx

  v4 = 0;
  if ( *(_BYTE *)(dword_913C04 + 296) != 0 )
  {
    v5 = *(_DWORD **)(dword_913C04 + 292);
    while ( *v5 != a4 )
    {
      ++v4;
      ++v5;
      if ( v4 >= *(unsigned __int8 *)(dword_913C04 + 296) )
        goto LABEL_5;
    }
    *(int *)((char *)&a2 + *(_DWORD *)(a2 + 4)) = (int)&off_7B7D00;
    *(int *)((char *)&a1 + *(_DWORD *)(a2 + 4)) = *(_DWORD *)(a2 + 4) - 24;
    *(int *)((char *)&a2 + *(_DWORD *)(a2 + 4)) = (int)&off_7DECD8;
    *(int *)((char *)&a1 + *(_DWORD *)(a2 + 4)) = *(_DWORD *)(a2 + 4) - 24;
    return 1;
  }
  else
  {
LABEL_5:
    *(int *)((char *)&a2 + *(_DWORD *)(a2 + 4)) = (int)&off_7B7D00;
    *(int *)((char *)&a1 + *(_DWORD *)(a2 + 4)) = *(_DWORD *)(a2 + 4) - 24;
    *(int *)((char *)&a2 + *(_DWORD *)(a2 + 4)) = (int)&off_7DECD8;
    *(int *)((char *)&a1 + *(_DWORD *)(a2 + 4)) = *(_DWORD *)(a2 + 4) - 24;
    return 0;
  }
}