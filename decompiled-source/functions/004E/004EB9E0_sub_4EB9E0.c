char __thiscall sub_4EB9E0(int this)
{
  int v2; // eax
  int v3; // esi
  unsigned int v4; // edi
  int v5; // ecx
  int v7; // eax
  unsigned int i; // edx
  unsigned int v9; // eax
  unsigned int v10; // edx
  int v11; // esi
  unsigned int v12; // edi
  int v13; // esi
  int v14; // ebx
  int v15; // eax
  unsigned int j; // edi
  unsigned int v17; // eax
  unsigned int v18; // [esp+10h] [ebp-68h]
  _UNKNOWN **v19; // [esp+14h] [ebp-64h] BYREF
  _DWORD v20[3]; // [esp+18h] [ebp-60h]
  unsigned int v21; // [esp+24h] [ebp-54h]
  unsigned int v22; // [esp+28h] [ebp-50h]
  int v23; // [esp+2Ch] [ebp-4Ch]
  _UNKNOWN **v24; // [esp+40h] [ebp-38h] BYREF
  _DWORD v25[3]; // [esp+44h] [ebp-34h]
  unsigned int v26; // [esp+50h] [ebp-28h]
  unsigned int v27; // [esp+54h] [ebp-24h]
  int v28; // [esp+58h] [ebp-20h]
  int v29; // [esp+74h] [ebp-4h]

  v2 = *(_DWORD *)(this + 84);
  if ( v2 == 0 )
  {
    v3 = *(_DWORD *)(this + 92);
    v4 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 52))(a1: *(_DWORD *)(this + 88));
    if ( v4 >= (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 52))(a1: v3) )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 44))(a1: *(_DWORD *)(this + 92)) != 0 )
      {
        v5 = *(_DWORD *)(this + 88);
LABEL_7:
        if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 44))(a1: v5) != 0 )
          return 1;
      }
    }
    else if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 44))(a1: *(_DWORD *)(this + 88)) != 0 )
    {
      v5 = *(_DWORD *)(this + 92);
      goto LABEL_7;
    }
    return 0;
  }
  if ( v2 == 2 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 44))(a1: *(_DWORD *)(this + 88)) == 0 )
    {
      (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 32))(a1: *(_DWORD *)(this + 88));
      v7 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 36))(a1: *(_DWORD *)(this + 88));
      sub_41EAC0(a1: 1, a2: v7, a3: (int)&v19);
      v29 = 0;
      for ( i = v22; ; i = v18 + 1 )
      {
        v18 = i;
        if ( i == v23 + v22 )
          break;
        v9 = i >> 3;
        v10 = i - 8 * (i >> 3);
        if ( v21 <= v9 )
          v9 -= v21;
        if ( (*(unsigned __int8 (__thiscall **)(_DWORD, unsigned int))(**(_DWORD **)(this + 92) + 40))(
               a1: *(_DWORD *)(this + 92),
               a2: *(_DWORD *)(v20[2] + 4 * v9) + 2 * v10) == 0 )
        {
          v19 = &off_7B8638;
          *(_DWORD *)((char *)v20 + *(_DWORD *)(v20[0] + 4)) = &off_7B8630;
          *(_DWORD *)((char *)&v20[-1] + *(_DWORD *)(v20[0] + 4)) = *(_DWORD *)(v20[0] + 4) - 8;
          goto LABEL_19;
        }
      }
      v19 = &off_7B8638;
      *(_DWORD *)((char *)v20 + *(_DWORD *)(v20[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v20[-1] + *(_DWORD *)(v20[0] + 4)) = *(_DWORD *)(v20[0] + 4) - 8;
      sub_5AFA40();
    }
    return 1;
  }
  else
  {
    if ( v2 == 1 )
    {
      v11 = *(_DWORD *)(this + 88);
      v12 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 52))(a1: *(_DWORD *)(this + 92));
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 52))(a1: v11) >= v12 )
      {
        v13 = *(_DWORD *)(this + 92);
        v14 = *(_DWORD *)(this + 88);
      }
      else
      {
        v13 = *(_DWORD *)(this + 88);
        v14 = *(_DWORD *)(this + 92);
      }
      (*(void (__thiscall **)(int))(*(_DWORD *)v13 + 32))(a1: v13);
      v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 36))(a1: v13);
      sub_41EAC0(a1: 1, a2: v15, a3: (int)&v24);
      v29 = 1;
      for ( j = v27; ; ++j )
      {
        if ( j == v27 + v28 )
        {
          v24 = &off_7B8638;
          *(_DWORD *)((char *)v25 + *(_DWORD *)(v25[0] + 4)) = &off_7B8630;
          *(_DWORD *)((char *)&v25[-1] + *(_DWORD *)(v25[0] + 4)) = *(_DWORD *)(v25[0] + 4) - 8;
          sub_5AFA40();
          return 1;
        }
        v17 = j >> 3;
        if ( v26 <= j >> 3 )
          v17 -= v26;
        if ( (*(unsigned __int8 (__thiscall **)(int, unsigned int))(*(_DWORD *)v14 + 40))(
               a1: v14,
               a2: *(_DWORD *)(v25[2] + 4 * v17) + 2 * (j - 8 * (j >> 3))) != 0 )
          break;
      }
      v24 = &off_7B8638;
      *(_DWORD *)((char *)v25 + *(_DWORD *)(v25[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v25[-1] + *(_DWORD *)(v25[0] + 4)) = *(_DWORD *)(v25[0] + 4) - 8;
LABEL_19:
      sub_5AFA40();
    }
    return 0;
  }
}