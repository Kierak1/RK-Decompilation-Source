unsigned int __stdcall sub_68B1C0(int a1, char a2, int *a3, int *a4)
{
  int v4; // edi
  int v5; // esi
  unsigned int v6; // ebx
  int i; // ebp
  int v8; // esi
  unsigned int result; // eax
  int *v10; // esi
  int v11; // edx
  int v12; // ecx
  int v13; // edi
  int v14; // ebx
  int v15; // ebp
  int v16; // eax
  int *v17; // ecx
  int v18; // ebx
  int v19; // eax
  unsigned int v20; // [esp+2Ch] [ebp-20h]
  int v21; // [esp+30h] [ebp-1Ch]
  int v22; // [esp+34h] [ebp-18h]
  int v23; // [esp+38h] [ebp-14h]

  v4 = a1;
  v5 = *(_DWORD *)(a1 + 524);
  v6 = 0;
  for ( i = 0;
        v5 != 0 && v6 < (*(_DWORD *)(a1 + 528) - v5) / 56 && *(_BYTE *)(*(_DWORD *)(a1 + 524) + i + 52) != a2;
        i += 56 )
  {
    ++v6;
  }
  v22 = 0;
  v8 = 56 * v6;
  v23 = 0;
  while ( 1 )
  {
    result = *(_DWORD *)(v4 + 524);
    v20 = v6;
    v21 = v8;
    if ( result == 0 )
      break;
    result = (int)(*(_DWORD *)(v4 + 528) - result) / 56;
    if ( v6 >= result )
      break;
    result = *(_DWORD *)(v4 + 524) + v8;
    if ( *(_BYTE *)(result + 52) != a2 )
      break;
    v10 = *(int **)(result + 4);
    if ( v10 != nullptr )
    {
      v11 = *v10;
      v12 = *(_DWORD *)(result + 4);
      if ( *(_DWORD *)result == 3 )
      {
        v13 = a4[2] - (*(int (__thiscall **)(int))(v11 + 36))(a1: v12) - 2;
        v14 = a4[3] - ++v22 * (*(int (__thiscall **)(int *))(*v10 + 40))(a1: v10);
      }
      else
      {
        v13 = *a4 + 2;
        v14 = a4[3] - ++v23 * (*(int (__thiscall **)(int))(v11 + 40))(a1: v12);
      }
      v15 = v13 + (*(int (__thiscall **)(int *))(*v10 + 36))(a1: v10);
      v16 = v14 + (*(int (__thiscall **)(int *))(*v10 + 40))(a1: v10);
      if ( v13 >= *a4 && v15 <= a4[2] && v14 >= a4[1] && v16 <= a4[3] )
      {
        v17 = (int *)(v21 + *(_DWORD *)(a1 + 524) + 8);
        *v17 = v13;
        v17[1] = v14;
        v17[2] = v15;
        v17[3] = v16;
        v18 = *a3;
        v19 = (*(int (__thiscall **)(int *, _DWORD, _DWORD, _DWORD))(*v10 + 20))(a1: v10, a2: 0, a3: 0, a4: 0);
        (*(void (__thiscall **)(int *, int *, int))(v18 + 72))(a1: a4, a2: v10, a3: v13);
      }
      v4 = a1;
      v6 = v20;
    }
    ++v6;
    v8 = v21 + 56;
  }
  return result;
}