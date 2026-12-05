void __usercall sub_600080(int a1@<eax>, int a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // eax
  int v5; // edx
  int v6; // edi
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // edi
  _DWORD *v10; // ebx
  int v11; // edx
  int v12; // eax
  int v13; // ecx

  v2 = *(_DWORD *)(a1 + 12);
  v3 = 0;
  if ( *(_DWORD *)(v2 + 1564) == 0
    || (v4 = *(_DWORD *)(v2 + 1564), (v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4)) + v4 == -4) )
  {
    v6 = 0;
  }
  else
  {
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + v4 + 4) + 4))(a1: v5 + v4 + 4, a2: off_809908[0]);
  }
  if ( *(_DWORD *)(a2 + 4) != 0 )
    j__free(Block: *(void **)(a2 + 4));
  *(_DWORD *)(a2 + 4) = 0;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  if ( v6 != 0 )
  {
    v7 = *(&dword_895128 + *(unsigned __int16 *)(v6 + 832));
    if ( v7 != 0 )
    {
      v8 = *(_DWORD **)(v7 + 64);
      if ( v8 != nullptr )
      {
        sub_5EE3E0(a1: v8, (_DWORD *)a2);
        v9 = dword_8F372C;
        v10 = dword_903A84;
        while ( 1 )
        {
          v11 = *(_DWORD *)(a2 + 4);
          v12 = v11 != 0 ? (*(_DWORD *)(a2 + 8) - v11) >> 3 : 0;
          if ( v3 >= v12 )
            break;
          v13 = *(__int16 *)(v9 + 18) - v10[306];
          *(_DWORD *)(v11 + 8 * v3) += *(__int16 *)(v9 + 16) - v10[305];
          *(_DWORD *)(v11 + 8 * v3++ + 4) += v13;
        }
      }
    }
  }
}