int __usercall sub_5A4000@<eax>(_DWORD *a1@<eax>, int a2, int a3, int a4)
{
  int v5; // edx
  _DWORD *v6; // ebx
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  _DWORD *v10; // eax
  int v11; // eax
  int v12; // ecx
  int v14; // edx
  _DWORD *v15; // edi
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  _DWORD *v19; // eax
  int v20; // ecx
  _DWORD *v21; // eax
  _DWORD v22[2]; // [esp+10h] [ebp-18h] BYREF
  _BYTE v23[8]; // [esp+18h] [ebp-10h] BYREF
  int v24; // [esp+20h] [ebp-8h] BYREF

  if ( a1 != nullptr && (a1[11] & 0x400000) != 0 )
  {
    v5 = dword_A6FB20;
    v6 = *(_DWORD **)dword_A6FB20;
    if ( *(_DWORD *)dword_A6FB20 != dword_A6FB20 )
    {
      while ( 1 )
      {
        v7 = v6[2];
        if ( *(_DWORD *)(v7 + 36) != 0 )
        {
          v8 = *(_DWORD *)(**(_DWORD **)(**(_DWORD **)(v7 + 32) + 8) + 120);
        }
        else
        {
          v9 = *(_DWORD *)(v7 + 112);
          if ( v9 != 0 && (*(_DWORD *)(v7 + 116) - v9) >> 2 != 0 )
            v8 = *(_DWORD *)(*(_DWORD *)v9 + 120);
          else
            v8 = 0;
        }
        if ( v8 == a4 )
        {
          if ( *(_DWORD *)(v7 + 84) != 0 )
            v10 = (_DWORD *)(v7 + 76);
          else
            v10 = (_DWORD *)sub_5C0370(a1: v7, a2: v22);
          if ( (unsigned int)((v10[1] - a3) * (v10[1] - a3) + (*v10 - a2) * (*v10 - a2)) <= 0x1DE84 )
          {
            v11 = *(_DWORD *)(v7 + 124);
            if ( v11 != 0 && *(_DWORD *)(v11 + 40) == 1 )
              v12 = *(&dword_895128 + *(unsigned __int16 *)(v11 + 24));
            else
              v12 = 0;
            if ( v12 == ((a1[11] & 0x400000) != 0 ? (unsigned int)a1 : 0) )
              return v7;
          }
          v5 = dword_A6FB20;
        }
        v6 = (_DWORD *)*v6;
        if ( v6 == (_DWORD *)v5 )
          return 0;
      }
    }
    return 0;
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 252))(a1, a2: v22);
  v14 = dword_A6FB20;
  v15 = *(_DWORD **)dword_A6FB20;
  if ( *(_DWORD *)dword_A6FB20 == dword_A6FB20 )
    return 0;
  while ( 1 )
  {
    v7 = v15[2];
    if ( *(_DWORD *)(v7 + 36) != 0 )
    {
      v16 = *(_DWORD *)(**(_DWORD **)(**(_DWORD **)(v7 + 32) + 8) + 120);
    }
    else
    {
      v17 = *(_DWORD *)(v7 + 112);
      if ( v17 != 0 && (*(_DWORD *)(v7 + 116) - v17) >> 2 != 0 )
        v16 = *(_DWORD *)(*(_DWORD *)v17 + 120);
      else
        v16 = 0;
    }
    if ( v16 == a4 )
    {
      v18 = *(_DWORD *)(v7 + 124);
      if ( v18 != 0 && *(_DWORD *)(v18 + 40) == 1 && *(&dword_895128 + *(unsigned __int16 *)(v18 + 24)) != 0 )
        goto LABEL_43;
      v19 = (_DWORD *)(*(_DWORD *)(v7 + 84) != 0 ? v7 + 76 : sub_5C0370(a1: v7, a2: v23));
      if ( (unsigned int)((v19[1] - a3) * (v19[1] - a3) + (*v19 - a2) * (*v19 - a2)) <= 0x1DE84 )
      {
        v20 = *(_DWORD *)(v7 + 124);
        v21 = v20 != 0 ? sub_418940(this: v20, a2: &v24) : (_DWORD *)(v7 + 76);
        if ( (unsigned int)((*v21 - v22[0]) * (*v21 - v22[0]) + (v21[1] - v22[1]) * (v21[1] - v22[1])) <= 0x19 )
          return v7;
      }
      v14 = dword_A6FB20;
    }
LABEL_43:
    v15 = (_DWORD *)*v15;
    if ( v15 == (_DWORD *)v14 )
      return 0;
  }
}