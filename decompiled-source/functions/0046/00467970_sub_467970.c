int __thiscall sub_467970(int this)
{
  int v2; // eax
  int v3; // eax
  int v4; // edx
  int v5; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7BCAF8;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7BCAEC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 164;
  if ( *(_DWORD *)(this + 152) != 0 )
  {
    v3 = *(_DWORD *)(this + 12);
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(v3 + 4);
      if ( *(_DWORD *)(v4 + 4) + v3 != -4 )
      {
        v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v4 + 4) + v3 + 4) + 4))(
               a1: *(_DWORD *)(v4 + 4) + v3 + 4,
               a2: off_809238[0]);
        if ( v5 != 0 )
          *(_DWORD *)(v5 + 116) = *(_DWORD *)(this + 96);
      }
    }
  }
  return sub_45A920((char *)this);
}