int __thiscall sub_57DFB0(void *this, int a2)
{
  int result; // eax
  int v3; // edx
  int v4; // eax
  int v5; // ebp
  int v6; // ebx
  int v7; // edx
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v13; // [esp+8h] [ebp-8h] BYREF
  int v14; // [esp+Ch] [ebp-4h]

  result = *(_DWORD *)(a2 + 20);
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(a2 + 4);
    v13 = dword_815248;
    v4 = *(_DWORD *)(v3 + 4);
    v14 = dword_81524C;
    v5 = 0;
    if ( v4 + a2 == -4 )
      v6 = 0;
    else
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + a2 + 4) + 4))(a1: v4 + a2 + 4, a2: off_8094C4[0]);
    v7 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4);
    if ( v7 + a2 == -4 )
      v8 = 0;
    else
      v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v7 + a2 + 4) + 4))(a1: v7 + a2 + 4, a2: off_8094C8[0]);
    v9 = *(_DWORD *)(a2 + 4);
    if ( *(_DWORD *)(v9 + 4) + a2 == -4 )
      v10 = 0;
    else
      v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + a2 + 4) + 4))(
              a1: *(_DWORD *)(v9 + 4) + a2 + 4,
              a2: off_8094CC[0]);
    if ( v6 == 0 )
    {
      if ( v8 != 0 )
      {
        v11 = *(_DWORD *)(v8 + 136);
        v13 = *(_DWORD *)(v8 + 132);
        v14 = v11;
      }
      else if ( v10 != 0 )
      {
        v5 = *(&dword_895128 + *(unsigned __int16 *)(v10 + 132));
      }
    }
    return sub_4DA900(a1: v5, a2: 0, a3: *(_DWORD *)(a2 + 20), a4: (int)this, a5: &v13, a6: a2 + 24);
  }
  return result;
}