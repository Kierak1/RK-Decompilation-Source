void __cdecl sub_7084F0(int *a1, char *Source, int a3, int a4, int a5)
{
  int v6; // ebx
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  int *v12; // eax
  int v13; // esi
  int v14; // ecx
  int v15; // edx
  int v16; // eax
  int v17; // [esp+14h] [ebp-14h] BYREF
  int v18; // [esp+18h] [ebp-10h] BYREF
  char *v19; // [esp+1Ch] [ebp-Ch] BYREF
  int v20; // [esp+20h] [ebp-8h]
  int v21; // [esp+24h] [ebp-4h]
  int v22; // [esp+2Ch] [ebp+4h]

  v6 = a1[2713];
  a1[2713] = v6 + 1;
  if ( v6 + 1 < 0 )
    a1[2713] = 0;
  v7 = (_DWORD *)sub_70B400((int)a1, Source);
  v22 = (int)v7;
  if ( v7 == nullptr )
    goto LABEL_13;
  if ( v7[22] != 0 )
    goto LABEL_12;
  if ( *a1 != 0 && *(_DWORD *)*a1 != 0 )
  {
    if ( sub_6FAA50(a1: Source, a2: nullptr, a3: &v17, a4: *a1) != 0
      && sub_708F60(a1: v17, a2: (unsigned int *)&v18, a3: &v17) != 0 )
    {
      sub_70B4F0(result: (int)Source, a2: a1, a3: v18, a4: v17);
    }
    v7 = (_DWORD *)v22;
  }
  if ( v7[22] != 0 )
  {
LABEL_12:
    v8 = v7[20];
    v9 = v7[21];
    v19 = Source;
    v20 = v8;
    v21 = v9;
    sub_704E30(a1: 0xCu, a2: a3, a3: (int)a1, a4: 1, a5: a4, a6: 6, a7: (int)&v19, a8: v6);
  }
  else
  {
LABEL_13:
    v10 = sub_7091B0(a1, a2: 6, a3: 0, a4: a3, a5: a4, a6: v6);
    if ( v10 != nullptr )
    {
      sub_6FF970(result: (_DWORD *)*a1, ArgList: Source, a3: (int)sub_70A0B0, a4: (int)v10, a5: nullptr);
    }
    else
    {
      v20 = 0;
      v21 = 0;
      v19 = Source;
      sub_704E30(a1: 0xCu, a2: a3, a3: (int)a1, a4: 0, a5: a4, a6: 6, a7: (int)&v19, a8: v6);
    }
  }
  if ( a5 != 0 )
  {
    do
    {
      while ( 1 )
      {
        Sleep(dwMilliseconds: 1u);
        sub_707930(a1, a2: v11, a3: v6);
        v12 = (int *)a1[2714];
        if ( v12 == nullptr )
          break;
        v13 = *v12;
        v14 = 0;
        if ( *v12 <= 0 )
          break;
        v15 = v12[2];
        v16 = v12[5];
        while ( *(_DWORD *)(*(_DWORD *)(v14 * v15 + v16) + 12) != v6 )
        {
          if ( ++v14 >= v13 )
            goto LABEL_22;
        }
      }
LABEL_22:
      ;
    }
    while ( !sub_704F10(a1: v6, a2: (int)a1) );
    if ( a1[3191] != 0 && a1[2749] == 0 )
      sub_7078A0((int)a1);
  }
}