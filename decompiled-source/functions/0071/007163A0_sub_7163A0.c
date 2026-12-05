int __cdecl sub_7163A0(int a1)
{
  int v1; // ecx
  int v2; // ebp
  int v3; // esi
  int result; // eax
  SOCKET v5; // eax
  SOCKET v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // ebx
  int v12; // eax
  void *v13; // [esp-1Ch] [ebp-30h]
  void *v14; // [esp-18h] [ebp-2Ch]
  void *v15; // [esp-14h] [ebp-28h]
  void *v16; // [esp-10h] [ebp-24h]
  _DWORD v17[3]; // [esp+8h] [ebp-Ch] BYREF

  v2 = a1;
  v3 = *(_DWORD *)a1;
  result = *(_DWORD *)(*(_DWORD *)a1 + 500);
  if ( result != 4 )
  {
    if ( result != 0 )
    {
      if ( v1 != 0 && result == 3 )
      {
        sub_7145F0(a1: "\\logout\\\\sesskey\\", a2: a1, a3: (char **)(v3 + 528));
        sub_714620(a1: *(_DWORD *)(v3 + 436), a2: v2, a3: (char **)(v3 + 528));
        sub_7145F0(a1: "\\final\\", a2: v2, a3: (char **)(v3 + 528));
      }
      sub_714A50(a1: v2, a2: *(_DWORD *)(v3 + 496), a3: (void **)(v3 + 528), a4: &a1, a5: 1, a6: "CM");
      v5 = *(_DWORD *)(v3 + 496);
      if ( v5 != -1 )
      {
        shutdown(s: v5, how: 2);
        closesocket(s: *(_DWORD *)(v3 + 496));
        *(_DWORD *)(v3 + 496) = -1;
      }
      v6 = *(_DWORD *)(v3 + 544);
      if ( v6 != -1 )
      {
        shutdown(s: v6, how: 2);
        closesocket(s: *(_DWORD *)(v3 + 544));
        *(_DWORD *)(v3 + 544) = -1;
      }
      *(_DWORD *)(v3 + 500) = 4;
      *(_DWORD *)(v3 + 440) = 0;
      *(_DWORD *)(v3 + 444) = 0;
    }
    free(Block: *(void **)(v3 + 504));
    v16 = *(void **)(v3 + 520);
    *(_DWORD *)(v3 + 504) = 0;
    free(Block: v16);
    v15 = *(void **)(v3 + 528);
    *(_DWORD *)(v3 + 520) = 0;
    free(Block: v15);
    v14 = *(void **)(v3 + 1116);
    *(_DWORD *)(v3 + 528) = 0;
    free(Block: v14);
    v13 = *(void **)(v3 + 1132);
    *(_DWORD *)(v3 + 1116) = 0;
    free(Block: v13);
    v7 = *(_DWORD *)(v3 + 1088);
    *(_DWORD *)(v3 + 1132) = 0;
    if ( v7 != 0 )
    {
      do
      {
        v8 = *(_DWORD *)(*(_DWORD *)v2 + 1088);
        v9 = *(_DWORD *)(v3 + 1088);
        v10 = 0;
        if ( v8 != 0 )
        {
          while ( v8 != v9 )
          {
            v10 = v8;
            v8 = *(_DWORD *)(v8 + 32);
            if ( v8 == 0 )
              goto LABEL_20;
          }
          if ( v10 != 0 )
            *(_DWORD *)(v10 + 32) = *(_DWORD *)(v9 + 32);
          else
            *(_DWORD *)(*(_DWORD *)v2 + 1088) = *(_DWORD *)(v8 + 32);
          sub_717FC0();
        }
LABEL_20:
        ;
      }
      while ( *(_DWORD *)(v3 + 1088) != 0 );
    }
    v11 = *(_DWORD *)(v3 + 1104);
    *(_DWORD *)(v3 + 1088) = 0;
    while ( v11 != 0 )
    {
      v11 = *(_DWORD *)(v11 + 60);
      sub_7188C0();
    }
    *(_DWORD *)(v3 + 1104) = 0;
    do
    {
      v12 = *(_DWORD *)v2;
      v17[0] = v2;
      v17[1] = sub_7162F0;
      v17[2] = 0;
      result = sub_7014C0(a1: *(_DWORD **)(v12 + 1092), a2: sub_71A070, a3: (int)v17);
    }
    while ( result != 0 );
  }
  return result;
}