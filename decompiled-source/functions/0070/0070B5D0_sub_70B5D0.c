void __usercall sub_70B5D0(int a1@<ebx>, int a2@<edi>, int a3, char *Source)
{
  int v4; // eax
  int v5; // esi

  if ( Source != nullptr )
  {
    v4 = sub_70B400(a1: a3, Source);
    if ( v4 != 0 && *(_DWORD *)(v4 + 4 * a1 + 64) != 0 )
    {
      v5 = *(_DWORD *)(v4 + 4 * a1 + 92);
      if ( a2 != v5 )
      {
        *(_DWORD *)(v4 + 4 * a1 + 92) = a2;
        if ( a1 == 2 && (((unsigned __int8)a2 ^ (unsigned __int8)v5) & 2) != 0 )
          sub_703BF0(result: a3, a2: v4, a3: (a2 & 2) != 0);
        sub_704BE0(result: a3, a2: a1, a3: (int)Source, a4: v5, a5: a2);
      }
    }
  }
}