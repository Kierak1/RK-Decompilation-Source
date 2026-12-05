char *__usercall sub_69C940@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3@<ebp>, _DWORD *a4, _DWORD *a5, _DWORD *a6)
{
  int v9; // ebp
  int v10; // eax
  int v11; // eax
  int v12; // eax
  unsigned __int8 *v13; // edi
  int v14; // eax
  char *v15; // ecx
  int v16; // eax
  char *v17; // esi
  unsigned int *v18; // eax
  unsigned int v19; // ecx
  _DWORD *v20; // eax
  int *v21; // ecx
  int v22; // eax
  void *v23; // eax
  _DWORD *v24; // edx
  unsigned __int8 *v25; // eax
  int j; // ecx
  int *v27; // ecx
  int v29; // [esp+14h] [ebp-3Ch]
  char *v30; // [esp+28h] [ebp-28h]
  int i; // [esp+2Ch] [ebp-24h]
  unsigned int v32; // [esp+30h] [ebp-20h]
  int v33; // [esp+34h] [ebp-1Ch]
  int v34; // [esp+38h] [ebp-18h]
  int v35; // [esp+3Ch] [ebp-14h]
  unsigned __int8 *v36; // [esp+44h] [ebp-Ch]
  int v37; // [esp+48h] [ebp-8h]
  int v38; // [esp+4Ch] [ebp-4h]
  char *retaddr; // [esp+50h] [ebp+0h]

  *a4 = 0;
  *a5 = 0;
  if ( *(_DWORD *)(a2 + 4) == 0 )
    return off_80A850[0];
  if ( *(_WORD *)(a2 + 28) == 4 )
  {
    v9 = 3;
  }
  else
  {
    if ( *(_WORD *)(a2 + 28) != 5 )
      return off_80A854[0];
    v9 = 4;
  }
  if ( operator new(Size: 0x3Cu) != nullptr )
    v10 = sub_6C2A00();
  else
    v10 = 0;
  (*(void (__thiscall **)(int, int, int, int))(*(_DWORD *)v10 + 28))(a1: v10, a2: 20, a3: 1024, a4: a3);
  v11 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v11 = sub_6B4D40(a1: 1);
    dword_913BEC = v11;
  }
  v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 4))(a1: v11, a2: 0x20000);
  v38 = v12;
  if ( v12 == 0 )
    return off_80A85C[0];
  sub_6B8180(a1: v12, a2: 0, a3: 0x20000);
  sub_6B4800(a1: *(_DWORD *)(a2 + 4));
  if ( a1 != nullptr )
  {
    v13 = (unsigned __int8 *)(*(int (__thiscall **)(int, _DWORD, _DWORD, int))(*(_DWORD *)a2 + 16))(
                               a1: a2,
                               a2: *a1,
                               a3: a1[1],
                               a4: v29);
    v37 = a1[2] - *a1 + 1;
    v38 = *(_DWORD *)(a2 + 20) - v9 * (*(_DWORD *)(a2 + 8) - v37);
    v14 = a1[3] - a1[1] + 1;
    v33 = v14;
  }
  else
  {
    v13 = (unsigned __int8 *)(*(int (__thiscall **)(int, _DWORD, _DWORD, int))(*(_DWORD *)a2 + 16))(
                               a1: a2,
                               a2: 0,
                               a3: 0,
                               a4: v29);
    v37 = *(_DWORD *)(a2 + 8);
    v33 = *(_DWORD *)(a2 + 12);
    v14 = v33;
  }
  if ( v13 == nullptr )
    v30 = off_80A860[0];
  v15 = v30;
  for ( i = v14; v30 == nullptr; --i )
  {
    if ( i == 0 )
      break;
    v35 = v37;
    if ( v15 == nullptr )
    {
      do
      {
        if ( v35 == 0 )
          break;
        v16 = v14 - 1;
        if ( i == v16 )
          i = v16;
        HIWORD(v32) = v13[2];
        LOWORD(v32) = *(_WORD *)v13;
        v17 = &retaddr[512 * (BYTE2(v32) & 0xF8) + 16 * (HIBYTE(*(_WORD *)v13) & 0xF8) + 4 * (*v13 >> 3)];
        if ( *(_DWORD *)v17 == 0 )
          goto LABEL_34;
        while ( 1 )
        {
          v18 = *(unsigned int **)v17;
          v19 = **(_DWORD **)v17;
          if ( v19 == v32 )
            break;
          v17 = (char *)(v18 + 3);
          if ( v19 <= v32 )
            v17 = (char *)(v18 + 2);
          if ( *(_DWORD *)v17 == 0 )
            goto LABEL_33;
        }
        ++*(_DWORD *)(*(_DWORD *)v17 + 4);
LABEL_33:
        if ( *(_DWORD *)v17 == 0 )
        {
LABEL_34:
          v20 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v34 + 4))(a1: v34, a2: -1);
          *(_DWORD *)v17 = v20;
          if ( v20 != nullptr )
          {
            *v20 = 0;
            v20[1] = 0;
            v20[2] = 0;
            v20[3] = 0;
            v20[4] = 0;
            **(_DWORD **)v17 = v32;
            *(_DWORD *)(*(_DWORD *)v17 + 4) = 1;
            ++*a6;
            *(_DWORD *)(*(_DWORD *)v17 + 16) = v36;
            v36 = *(unsigned __int8 **)v17;
          }
          else
          {
            v30 = off_80A85C[0];
          }
        }
        v14 = v33;
        --v35;
      }
      while ( v30 == nullptr );
    }
    v15 = v30;
    v13 += v38;
  }
  if ( v13 != nullptr )
    sub_6B49E0(a1: *(_DWORD *)(a2 + 4));
  v21 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v21 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  (*(void (__thiscall **)(int *, char *))(*v21 + 12))(a1: v21, a2: retaddr);
  if ( v30 != nullptr || *a6 == 0 && off_80A850[0] != nullptr )
  {
    v24 = a5;
    goto LABEL_56;
  }
  v22 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v22 = sub_6B4D40(a1: 1);
    dword_913BEC = v22;
  }
  v23 = (void *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 4))(a1: v22, a2: 12 * *a6);
  v24 = a5;
  *a5 = v23;
  if ( v23 == nullptr )
  {
    if ( off_80A85C[0] == nullptr )
      goto LABEL_50;
LABEL_56:
    if ( *v24 != 0 )
    {
      v27 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v27 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _DWORD))(*v27 + 12))(a1: v27, a2: *v24);
      *a5 = 0;
    }
    *a6 = 0;
    goto LABEL_61;
  }
  memset(v23, 0, 12 * *a6);
LABEL_50:
  v25 = v36;
  for ( j = *a5; v25 != nullptr; j += 12 )
  {
    *(_WORD *)j = v25[2];
    *(_WORD *)(j + 2) = v25[1];
    *(_WORD *)(j + 4) = *v25;
    *(_DWORD *)(j + 8) = *((_DWORD *)v25 + 1);
    v25 = *((unsigned __int8 **)v25 + 4);
  }
LABEL_61:
  (**(void (__thiscall ***)(int, int))v34)(a1: v34, a2: 1);
  return nullptr;
}