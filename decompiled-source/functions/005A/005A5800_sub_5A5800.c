int __cdecl sub_5A5800(_DWORD *a1)
{
  _DWORD *v1; // ebp
  int v2; // ecx
  _DWORD *v3; // edi
  int v4; // eax
  int v5; // esi
  int v7; // eax
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // edx
  int v13; // ecx
  char v14; // bl
  _DWORD *v15; // [esp+Ch] [ebp-Ch]
  _BYTE v16[8]; // [esp+10h] [ebp-8h] BYREF

  v1 = a1;
  v2 = *(_DWORD *)(*a1 - 9);
  v15 = (_DWORD *)(*a1 - 5);
  v3 = (_DWORD *)(*a1 - 13);
  v4 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v4 != 0 && (v5 = v2 + v4, v2 + v4 != 0) )
  {
    if ( *(_BYTE *)(*a1 - 1) != 0 )
    {
      LOWORD(a1) = -1;
      sub_5A3910(&a1, a2: (int *)v5);
      if ( *(_DWORD *)(v5 + 768) == 0
        || *(_DWORD *)(v7 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v5 + 64))(a1: v5, a2: v16)) == dword_815248
        && *(_DWORD *)(v7 + 4) == dword_81524C )
      {
        sub_5A1450(this: (void *)v5, a2: 0);
        v9 = -1;
        if ( *(_DWORD *)(v5 + 80) == -1 )
        {
          v10 = *(_DWORD *)(v5 + 68);
          if ( v10 >= 32 )
            v9 = v10 - 32;
          if ( v9 != sub_5A39A0(a1: v5) )
          {
            v11 = sub_5A39A0(a1: v5);
            v12 = *(_DWORD *)(v5 + 68) - 32;
            *(_DWORD *)(v5 + 88) = -1;
            if ( v12 != v11 )
            {
              *(_DWORD *)(v5 + 80) = -1;
              *(_DWORD *)(v5 + 68) = v11 + 32;
              sub_5208B0(a1: (_DWORD *)v5);
              (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 96))(a1: v5);
            }
          }
        }
        *v1 = v3;
        *(_BYTE *)v3 = 1;
        ++*v1;
        return 0;
      }
      else
      {
        (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(v5 + 768) + 24))(a1: *(_DWORD *)(v5 + 768));
        if ( *(_DWORD *)(v5 + 80) == -1 )
          sub_5206E0(a1: v5, a2: 1);
        *(_DWORD *)dword_903ACC = *v15;
        v8 = *(_DWORD *)(v5 + 852) | 1;
        *(_DWORD *)(v5 + 836) = -1;
        *(_DWORD *)(v5 + 852) = v8;
        return 1;
      }
    }
    else
    {
      v13 = *(_DWORD *)(v5 + 768);
      if ( v13 != 0
        && (*(unsigned __int8 (__thiscall **)(int, _BYTE *, _DWORD **))(*(_DWORD *)v13 + 8))(a1: v13, a2: v16, a3: &a1) != 0 )
      {
        v14 = 0;
      }
      else
      {
        v14 = 1;
        sub_5A1450(this: (void *)v5, a2: 0);
      }
      *(_DWORD *)(v5 + 852) &= ~1u;
      *v1 = v3;
      *(_BYTE *)v3 = v14 != 0;
      ++*v1;
      return 0;
    }
  }
  else
  {
    *a1 = v3;
    *(_BYTE *)v3 = 0;
    ++*v1;
    return 0;
  }
}