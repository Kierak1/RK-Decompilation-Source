_DWORD *__userpurge sub_6364D0@<eax>(int a1@<esi>, _DWORD *a2)
{
  int *v2; // ebx
  int *v3; // edi
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  int v9; // eax
  _DWORD *v10; // edi
  int v11; // ebx

  v2 = (int *)*(&dword_895128 + *(unsigned __int16 *)(a1 + 122));
  v3 = (int *)*(&dword_895128 + *(unsigned __int16 *)(a1 + 120));
  if ( v3[248] > 0 )
  {
    v4 = *v3;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(a1 + 120));
    v3[248] = (100 - 100 * *(_DWORD *)(a1 + 172) / (80 * *(_DWORD *)(a1 + 144) / *(_DWORD *)(a1 + 160)))
            & ((100 - 100 * *(_DWORD *)(a1 + 172) / (80 * *(_DWORD *)(a1 + 144) / *(_DWORD *)(a1 + 160)) < 0) - 1);
    (*(void (__thiscall **)(int))(v4 + 96))(a1: v5);
  }
  sub_635E50(this: a1);
  v6 = *(_DWORD *)a1;
  *(_DWORD *)(a1 + 172) += 50;
  (*(void (__thiscall **)(int))(v6 + 96))(a1);
  if ( *(_DWORD *)(a1 + 172) < *(_DWORD *)(a1 + 144) )
  {
    v10 = *(_DWORD **)(a1 + 24);
    v11 = v10[1];
    sub_60AD70(a1: a2, a2: v10);
    a2[1] = v11 + 50;
    return sub_60ACE0(a1: *(_DWORD **)(a1 + 24), (int)a2);
  }
  else
  {
    if ( v2 != nullptr )
    {
      v9 = *v2;
      *((_WORD *)v2 + 384) = -1;
      (*(void (__thiscall **)(int *))(v9 + 96))(a1: v2);
      sub_636630();
    }
    else
    {
      v7 = *v3;
      *((_WORD *)v3 + 462) = -1;
      (*(void (__thiscall **)(int *))(v7 + 96))(a1: v3);
    }
    return (_DWORD *)sub_6356C0(a1);
  }
}