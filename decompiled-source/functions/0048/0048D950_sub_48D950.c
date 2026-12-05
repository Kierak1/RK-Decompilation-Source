int __usercall sub_48D950@<eax>(int a1@<eax>)
{
  int v1; // ecx
  int v2; // ebx
  int result; // eax
  _DWORD *v4; // edi
  int v5; // eax
  int *v6; // ecx
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  _DWORD v10[2]; // [esp+4h] [ebp-8h] BYREF

  v1 = *(_DWORD *)(a1 + 112);
  v2 = a1 + 108;
  if ( v1 == 0 || (result = (*(_DWORD *)(a1 + 116) - v1) >> 2) == 0 )
  {
    v4 = dword_86C708;
    v5 = sub_417320(a1: (int)dword_86C708, a2: "Hero");
    v6 = (int *)v4[1];
    v7 = v5;
    result = *v6;
    v10[0] = *v6;
    if ( (int *)v10[0] != v6 )
    {
      do
      {
        v8 = *(_DWORD *)(result + 40);
        if ( v8 != v7 && v7 != 0 )
        {
          v9 = *(_DWORD *)(result + 40);
          if ( v8 != 0 )
          {
            while ( v9 != v7 )
            {
              v9 = *(_DWORD *)(v9 + 144);
              if ( v9 == 0 )
                goto LABEL_11;
            }
            v10[1] = v8;
            sub_55F170(a1: v8, a2: v2);
          }
        }
LABEL_11:
        sub_5D0800(a1: v8, a2: v10);
        result = v10[0];
      }
      while ( v10[0] != v4[1] );
    }
  }
  return result;
}