char *__usercall sub_6B8770@<eax>(int a1@<eax>, int **a2@<ecx>)
{
  int *v2; // ecx
  int v3; // eax
  int v4; // eax
  int i; // ebp
  int v6; // eax
  char v7; // cl
  int v8; // eax
  void *v9; // esi
  int v10; // eax
  _BYTE *v12; // [esp+8h] [ebp-30h] BYREF
  int v13; // [esp+Ch] [ebp-2Ch] BYREF
  char *v14; // [esp+10h] [ebp-28h]
  int v15; // [esp+14h] [ebp-24h] BYREF
  unsigned __int8 *v16; // [esp+18h] [ebp-20h] BYREF
  _BYTE v17[20]; // [esp+1Ch] [ebp-1Ch] BYREF
  int v18; // [esp+30h] [ebp-8h]

  if ( a2 == nullptr || a1 == 0 )
    return off_80A874[0];
  v2 = *a2;
  v18 = a1;
  v3 = *v2;
  v14 = nullptr;
  v4 = (*(int (__thiscall **)(int *, _BYTE *, _DWORD))(v3 + 4))(a1: v2, a2: v17, a3: 0);
  if ( v4 != 0 )
  {
    for ( i = *(_DWORD *)(v4 + 12); i != 0; i = *(_DWORD *)(i + 4) )
    {
      if ( i != -20 && *(_BYTE *)(i + 20) != 0 )
      {
        v6 = i + 20;
        do
          v7 = *(_BYTE *)++v6;
        while ( v7 != 0 );
        if ( sub_6B86E0(a1: (unsigned __int8 *)(v6 + 1), a2: "Pack", a3: &v16) != 0 )
        {
          sub_6C13B0();
        }
        else
        {
          v12 = (_BYTE *)(i + 20);
          v15 = 0xFFFF;
          v13 = 0;
          v8 = sub_6A7150(a1: &v12, a2: (unsigned __int16 *)&v15, a3: (unsigned __int16 *)&v13);
          if ( *v12 != 0 || v8 == 0 )
          {
            if ( off_80A87C[0] != nullptr )
              v14 = off_80A87C[0];
          }
          else
          {
            v9 = *(void **)(dword_913BA0 + 12 * (unsigned __int16)v13 + 4);
            v10 = sub_6A7390(a1: (_BYTE *)(i + 20));
            if ( v10 != 0 )
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
            if ( v9 != nullptr )
              j__free(Block: v9);
          }
        }
      }
    }
  }
  return v14;
}