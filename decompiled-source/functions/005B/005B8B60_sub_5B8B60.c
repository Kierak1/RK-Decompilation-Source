char __usercall sub_5B8B60@<al>(int a1@<eax>, int a2, int a3, int a4, int a5)
{
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  int v8; // ebp
  bool v9; // zf
  _WORD *v10; // eax
  int *v11; // eax
  int v12; // edx
  int v13; // ecx
  int v14; // ecx
  int v15; // edx
  int v17; // ecx
  int v18; // edx
  int v19; // eax
  __int16 v20; // [esp+12h] [ebp-32h] BYREF
  int v21; // [esp+14h] [ebp-30h]
  int v22; // [esp+18h] [ebp-2Ch]
  int v23; // [esp+20h] [ebp-24h]
  int v24; // [esp+24h] [ebp-20h]
  int v25; // [esp+28h] [ebp-1Ch]
  _BYTE v26[16]; // [esp+34h] [ebp-10h] BYREF

  v6 = *(_DWORD **)(a1 + 36);
  v7 = (_DWORD *)*v6;
  v8 = 0;
  v9 = *v6 == (_DWORD)v6;
  v23 = 0;
  if ( v9 )
    return 0;
  do
  {
    v10 = sub_5996C0(a1: v7[2], a2: a1, a3: &v20);
    v11 = (int *)(*(int (__thiscall **)(int, _BYTE *, _DWORD, int, int *, int))(*(_DWORD *)dword_8F3704 + 16))(
                   a1: dword_8F3704,
                   a2: v26,
                   a3: *(&dword_895128 + (unsigned __int16)*v10),
                   a4,
                   a5: &a2,
                   a6: a5);
    v24 = *v11;
    v25 = v11[1];
    v12 = v11[2];
    v13 = v11[3];
    if ( v13 != 0 )
    {
      if ( v23 != 0 )
      {
        if ( v23 != v13 )
          return 0;
        if ( v8 != v12 && v8 != 0 && v12 != 0 && *(_DWORD *)(v8 + 372) > *(_DWORD *)(v12 + 372) )
        {
          v14 = v11[1];
          v8 = v11[2];
          v21 = *v11;
          v15 = v11[3];
          v22 = v14;
          v23 = v15;
        }
      }
      else
      {
        v17 = *v11;
        v18 = v11[1];
        v8 = v11[2];
        v19 = v11[3];
        v21 = v17;
        v22 = v18;
        v23 = v19;
      }
    }
    v7 = (_DWORD *)*v7;
  }
  while ( v7 != *(_DWORD **)(a1 + 36) );
  if ( v23 == 0 )
    return 0;
  else
    return *(_BYTE *)(v23 + 790);
}