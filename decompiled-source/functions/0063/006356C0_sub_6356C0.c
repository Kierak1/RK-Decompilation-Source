int __usercall sub_6356C0@<eax>(int a1@<eax>)
{
  int *v2; // ebp
  int *v3; // edi
  int v4; // eax
  int v5; // edx
  int *v6; // eax
  int v7; // eax
  int v8; // edx
  int v9; // eax
  int *v10; // ecx
  int v11; // edx
  int v12; // eax
  int v14; // [esp+Ch] [ebp-8h] BYREF
  int v15; // [esp+10h] [ebp-4h] BYREF

  v2 = (int *)*(&dword_895128 + *(unsigned __int16 *)(a1 + 120));
  v3 = (int *)*(&dword_895128 + *(unsigned __int16 *)(a1 + 122));
  v4 = *(_DWORD *)(dword_A6FD00 + 4);
  v5 = dword_A6FD00;
  while ( *(_BYTE *)(v4 + 17) == 0 )
  {
    if ( *(_WORD *)(v4 + 12) >= *(_WORD *)(a1 + 120) )
    {
      v5 = v4;
      v4 = *(_DWORD *)v4;
    }
    else
    {
      v4 = *(_DWORD *)(v4 + 8);
    }
  }
  v14 = v5;
  if ( v5 == dword_A6FD00 || *(_WORD *)(a1 + 120) < *(_WORD *)(v5 + 12) )
  {
    v15 = dword_A6FD00;
    v6 = &v15;
  }
  else
  {
    v6 = &v14;
  }
  v7 = *v6;
  if ( v7 != dword_A6FD00 )
    sub_537A80(a1: (int)&v15, a2: v5, Block: &dword_A6FCFC, a4: &v15, a5: v7);
  if ( v3 != nullptr )
  {
    v11 = *v3;
    *((_WORD *)v3 + 384) = -1;
    (*(void (__thiscall **)(int *))(v11 + 96))(a1: v3);
    v9 = *v3;
    v10 = v3;
  }
  else
  {
    v8 = *v2;
    *((_WORD *)v2 + 462) = -1;
    (*(void (__thiscall **)(int *))(v8 + 96))(a1: v2);
    v9 = *v2;
    v10 = v2;
  }
  (*(void (__thiscall **)(int *))(v9 + 100))(a1: v10);
  v12 = *(_DWORD *)(a1 + 64);
  if ( v12 != 0 )
    (*(void (__stdcall **)(int))(*(_DWORD *)v12 + 16))(a1: 1);
  sub_60AFC0((_DWORD *)a1);
  return (**(int (__thiscall ***)(int, int))a1)(a1, a2: 1);
}