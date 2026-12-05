int __thiscall sub_46D490(int *this, char a2, int a3)
{
  int v4; // ecx
  int v5; // esi
  bool v6; // bl
  int v7; // edx
  int v9; // eax
  int v10; // [esp+14h] [ebp-8h] BYREF
  int v11; // [esp+18h] [ebp-4h]

  sub_5E9B60(a1: &a2, a2: &v10);
  v4 = *(this + 18);
  v5 = v10;
  v6 = false;
  a2 = 0;
  if ( v4 != 0 )
  {
    if ( *(_BYTE *)(v4 + 768) != 0 )
    {
      v10 = (v11 - *(_DWORD *)(v4 + 776)) * (v11 - *(_DWORD *)(v4 + 776))
          + (v10 - *(_DWORD *)(v4 + 772)) * (v10 - *(_DWORD *)(v4 + 772));
      v6 = (double)*(int *)(v4 + 780) >= sqrt((double)(unsigned int)v10);
    }
    else if ( v10 >= *(_DWORD *)(v4 + 796) && v10 <= *(_DWORD *)(v4 + 804) && v11 >= *(_DWORD *)(v4 + 800) )
    {
      v6 = v11 <= *(_DWORD *)(v4 + 808);
    }
  }
  v7 = *(this + 17);
  if ( v7 != 0 )
  {
    if ( *(_BYTE *)(v7 + 768) != 0 )
    {
      v10 = (v11 - *(_DWORD *)(v7 + 776)) * (v11 - *(_DWORD *)(v7 + 776))
          + (v5 - *(_DWORD *)(v7 + 772)) * (v5 - *(_DWORD *)(v7 + 772));
      if ( (double)*(int *)(v7 + 780) >= sqrt((double)(unsigned int)v10) )
LABEL_16:
        a2 = 1;
    }
    else if ( v5 >= *(_DWORD *)(v7 + 796)
           && v5 <= *(_DWORD *)(v7 + 804)
           && v11 >= *(_DWORD *)(v7 + 800)
           && v11 <= *(_DWORD *)(v7 + 808) )
    {
      goto LABEL_16;
    }
  }
  if ( v4 != 0 && v6 )
    return sub_44FA40(a1: v4);
  if ( v7 != 0 && a2 != 0 )
    return sub_44FA40(a1: v7);
  if ( dword_8F36A8 != 0 )
    v9 = dword_8F36A8 + 4;
  else
    v9 = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v9);
  return sub_491AA0();
}